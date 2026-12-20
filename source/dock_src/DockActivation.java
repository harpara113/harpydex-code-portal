package com.youki.dex.widgets;

import android.accessibilityservice.AccessibilityService;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PixelFormat;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.PopupWindow;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/** Windows-style auto-hide controller for the YoukiDEX dock. */
public final class DockActivation implements View.OnHoverListener, Runnable {
    private static final String TAG = "DockAct";
    private static final long TICK_MS = 100L, OWN_SCAN_MS = 400L, FS_POLL_MS = 2000L, FS_CONFIRM_MS = 250L;
    private static final long TOUCH_HOLD_MS = 2000L, PENDING_TIMEOUT_MS = 1500L;
    private static final int DEFAULT_DP = 10, MIN_DP = 2, MAX_DP = 64, GONE_TICKS = 600;
    private static final String[] NEEDED = {"z0", "U", "P", "Q", "i0", "V", "I0", "f0", "F0", "p", "y0"};

    private static final HashMap<String, Field> FIELDS = new HashMap<String, Field>();
    private static Method sReveal;
    private static Handler sHandler;
    private static DockActivation sCurrent;
    private static boolean sLifecycleRegistered;
    private static volatile boolean sSearchOpen;

    private final Object svc;
    private final View.OnHoverListener inner;

    // strip state
    private boolean collapsed, ticking, everAttached;
    private int detachedTicks, stripPx = -1, areaPx = -1;
    private boolean haveX, haveY, haveW;
    private int savedX, savedY, savedW;
    // input state
    private boolean pointerInZone, kbHold;
    private long touchUntil;
    // hide controller
    private boolean pendingHide, hiding, hideForced;
    private long pendingSince, ignLogAt;
    private int ignCount;
    private String lastReason = "";
    // interaction detection
    private ArrayList<Field> extra;
    private final HashSet<String> persistent = new HashSet<String>();
    private final HashSet<String> baselineRects = new HashSet<String>();
    private boolean baselineDone;
    private long baselineAt, ownScanAt;
    private String ownReason;
    // fullscreen
    private boolean fullscreen, fsOverride, shownBeforeFs, fsDirty = true;
    private long fsNextEval;
    private Boolean fsCand;
    private String fsLogKey = "";
    private float savedAlpha = -1f;
    // bottom-edge guard
    private View guard;
    private WindowManager.LayoutParams guardLp;
    private int guardPx;

    private DockActivation(Object svc, View.OnHoverListener inner) {
        this.svc = svc;
        this.inner = inner;
    }

    // ================= entry points called from patched smali =================
    public static View.OnHoverListener wrap(Object svc, View.OnHoverListener inner) {
        DockActivation a = new DockActivation(svc, inner);
        sCurrent = a;
        a.baselineAt = SystemClock.uptimeMillis() + 2500L;
        for (String n : NEEDED) {
            try { field(svc, n); } catch (Throwable t) { Log.w(TAG, "missing field " + n); }
        }
        registerLifecycle(svc);
        a.ensureTicking();
        Log.i(TAG, "attached");
        return a;
    }

    public static void collapse(Object svc) { of(svc).collapseNow(); }
    public static void onAreaChanged(Object svc) { of(svc).areaChanged(); }
    public static void touched(Object svc) { of(svc).touchUntil = SystemClock.uptimeMillis() + TOUCH_HOLD_MS; }
    public static void onA11y(Object svc, AccessibilityEvent e) { of(svc).fsDirty = true; }

    /** Top of k(): false vetoes an auto-hide. */
    public static boolean allowHide(Object svc) {
        try { return of(svc).gate(); } catch (Throwable t) { Log.e(TAG, "gate", t); return true; }
    }

    /** Top of D(): false = ignore a redundant reveal (dock already shown and not hiding). */
    public static boolean allowReveal(Object svc) {
        try {
            DockActivation a = of(svc);
            View u = a.view("U");
            boolean shown = u != null && u.getVisibility() == View.VISIBLE;
            if (shown && (!a.hiding || a.hideForced)) {
                a.cancelPending();
                a.ignCount++;
                long now = SystemClock.uptimeMillis();
                if (now - a.ignLogAt > 1000) { a.ignLogAt = now; Log.i(TAG, "D() ignored x" + a.ignCount + " (already shown)"); a.ignCount = 0; }
                return false;
            }
            a.hiding = false; a.hideForced = false;
            Log.i(TAG, "D() accepted (was hidden=" + !shown + ")");
            return true;
        } catch (Throwable t) { Log.e(TAG, "allowReveal", t); return true; }
    }

    /** Start of the original hide animation (Q1/k). */
    public static void hideBegin(Object svc) {
        try { DockActivation a = of(svc); a.hiding = true; a.hideForced = false; Log.i(TAG, "hide animation started"); }
        catch (Throwable t) { Log.e(TAG, "hideBegin", t); }
    }

    public static boolean key(Object svc, KeyEvent e) {
        try {
            if (e.getKeyCode() != KeyEvent.KEYCODE_F4 || e.isAltPressed()) return false;
            if (e.getAction() == KeyEvent.ACTION_UP) of(svc).toggle();
            return true;
        } catch (Throwable t) { Log.e(TAG, "key", t); return false; }
    }

    private static DockActivation of(Object svc) {
        DockActivation a = sCurrent;
        if (a == null || a.svc != svc) { a = new DockActivation(svc, null); sCurrent = a; }
        a.ensureTicking();
        return a;
    }

    private static void registerLifecycle(Object svc) {
        if (sLifecycleRegistered) return;
        try {
            Context c = ((Context) svc).getApplicationContext();
            if (c instanceof Application) {
                ((Application) c).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() {
                    public void onActivityCreated(Activity a, Bundle b) { }
                    public void onActivityStarted(Activity a) { }
                    public void onActivityResumed(Activity a) { if (isSearch(a)) { sSearchOpen = true; Log.i(TAG, "search open"); } }
                    public void onActivityPaused(Activity a) { if (isSearch(a)) { sSearchOpen = false; Log.i(TAG, "search closed"); } }
                    public void onActivityStopped(Activity a) { }
                    public void onActivitySaveInstanceState(Activity a, Bundle b) { }
                    public void onActivityDestroyed(Activity a) { if (isSearch(a)) sSearchOpen = false; }
                });
                sLifecycleRegistered = true;
            }
        } catch (Throwable t) { Log.e(TAG, "lifecycle", t); }
    }
    private static boolean isSearch(Activity a) { return a.getClass().getName().endsWith("SearchInputActivity"); }

    // ================= reflection helpers (DockService is smali-only) =================
    private static Field field(Object o, String name) throws Exception {
        Field fl = FIELDS.get(name);
        if (fl == null) { fl = o.getClass().getField(name); fl.setAccessible(true); FIELDS.put(name, fl); }
        return fl;
    }
    private static Object f(Object o, String name) { try { return field(o, name).get(o); } catch (Throwable t) { return null; } }
    private static boolean fb(Object o, String n) { Object v = f(o, n); return v instanceof Boolean && ((Boolean) v).booleanValue(); }
    private static int fi(Object o, String n) { Object v = f(o, n); return v instanceof Integer ? ((Integer) v).intValue() : 0; }
    private View view(String n) { Object o = f(svc, n); return o instanceof View ? (View) o : null; }
    private WindowManager.LayoutParams lp() { Object o = f(svc, "i0"); return o instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) o : null; }
    private WindowManager wm() { Object o = f(svc, "V"); return o instanceof WindowManager ? (WindowManager) o : null; }
    private static Handler handler() { if (sHandler == null) sHandler = new Handler(Looper.getMainLooper()); return sHandler; }
    private Context ctx() { Object c = f(svc, "F0"); return c instanceof Context ? (Context) c : (Context) svc; }
    private int dp(int v) { return Math.round(v * ctx().getResources().getDisplayMetrics().density); }
    private boolean hidden() { View u = view("U"); return u != null && u.getVisibility() != View.VISIBLE; }

    private int computeAreaPx() {
        int dp = DEFAULT_DP;
        try {
            Object sp = f(svc, "p");
            if (sp instanceof SharedPreferences) {
                Map<String, ?> all = ((SharedPreferences) sp).getAll();
                Object raw = all.get("dock_activation_area");
                if (raw != null) dp = Math.round(Float.parseFloat(String.valueOf(raw).trim()));
            }
        } catch (Throwable ignore) { }
        if (dp < MIN_DP) dp = MIN_DP;
        if (dp > MAX_DP) dp = MAX_DP;
        return Math.max(1, dp(dp));
    }

    // ================= strip (collapsed dock) =================
    private boolean suppressStrip() { return fullscreen && !fsOverride; }

    private void collapseNow() {
        try {
            collapsed = true; pendingHide = false; pointerInZone = false; hiding = false; hideForced = false;
            if (fullscreen) fsOverride = false;
            applyStrip(true, true);
            removeGuard();
            Log.i(TAG, "collapsed strip=" + stripPx + "px suppressed=" + suppressStrip());
        } catch (Throwable t) { Log.e(TAG, "collapse", t); }
    }

    private void areaChanged() {
        try { if (collapsed) applyStrip(true, false); else areaPx = -1; } catch (Throwable t) { Log.e(TAG, "areaChanged", t); }
    }

    private void applyStrip(boolean recompute, boolean makeVisible) {
        View z = view("z0"); View p = view("P");
        WindowManager.LayoutParams l = lp(); WindowManager w = wm();
        if (p != null && p.getVisibility() != View.GONE) p.setVisibility(View.GONE);
        if (z == null) return;
        if (suppressStrip()) { if (z.getVisibility() != View.GONE) z.setVisibility(View.GONE); return; }
        if (l == null || w == null) return;
        if (recompute || areaPx <= 0) areaPx = computeAreaPx();
        stripPx = areaPx;
        boolean changed = false;
        if (makeVisible && z.getVisibility() != View.VISIBLE) z.setVisibility(View.VISIBLE);
        if (z.getAlpha() > 0.01f) savedAlpha = z.getAlpha();
        if (z.getAlpha() != 0f) z.setAlpha(0f);
        if (l.width != WindowManager.LayoutParams.MATCH_PARENT) { savedW = l.width; haveW = true; l.width = WindowManager.LayoutParams.MATCH_PARENT; changed = true; }
        if (l.x != 0) { savedX = l.x; haveX = true; l.x = 0; changed = true; }
        if (l.y != 0) { savedY = l.y; haveY = true; l.y = 0; changed = true; }
        if (l.height != stripPx) { l.height = stripPx; changed = true; }
        if (changed && z.isAttachedToWindow()) w.updateViewLayout(z, l);
    }

    private void expandNow() {
        View z = view("z0"); WindowManager.LayoutParams l = lp(); WindowManager w = wm();
        float want = savedAlpha > 0f ? savedAlpha : 1f;
        if (z != null && z.getAlpha() != want) z.setAlpha(want);
        boolean changed = false;
        int gapGuess = 0;
        if (l != null) {
            if (haveW) { l.width = savedW; haveW = false; changed = true; }
            if (haveX) { l.x = savedX; haveX = false; changed = true; }
            if (haveY) { l.y = savedY; gapGuess = savedY; haveY = false; changed = true; }
            int full = fi(svc, "I0");
            if (stripPx > 0 && l.height == stripPx && full > 0) { l.height = full; changed = true; }
        }
        collapsed = false; stripPx = -1;
        if (changed && z != null && w != null && l != null && z.isAttachedToWindow()) w.updateViewLayout(z, l);
        if (l != null) Log.i(TAG, "expanded y=" + l.y + " h=" + l.height + " w=" + l.width + " gapGuess=" + gapGuess);
        if (gapGuess > 0 && !fb(svc, "f0")) ensureGuard(gapGuess);
    }

    private void reveal() throws Exception {
        expandNow();
        pendingHide = false;
        Method m = sReveal;
        if (m == null) { m = svc.getClass().getMethod("D"); m.setAccessible(true); sReveal = m; }
        m.invoke(svc);
        Log.i(TAG, "reveal");
    }

    /** Hide without the panel/notification-dismiss broadcasts of the normal hide path. */
    private void hideNow() {
        View u = view("U");
        if (u == null) return;
        pendingHide = false; hiding = true; hideForced = true;
        Object h = f(svc, "y0");
        if (h instanceof Handler) ((Handler) h).removeCallbacksAndMessages(null);
        u.animate().cancel();
        u.setLayerType(View.LAYER_TYPE_HARDWARE, null);
        u.animate().scaleX(0.9f).scaleY(0.9f).alpha(0f).translationY(dp(8)).setDuration(180L)
            .setInterpolator(new AccelerateInterpolator(2f))
            .withEndAction(new Runnable() { public void run() { completeHide(); } }).start();
    }

    private void completeHide() {
        try {
            Class<?> kc = Class.forName("Q1.k", true, svc.getClass().getClassLoader());
            Constructor<?> c = null;
            for (Constructor<?> x : kc.getDeclaredConstructors()) if (x.getParameterTypes().length == 2) c = x;
            c.setAccessible(true);
            ((Runnable) c.newInstance(Integer.valueOf(3), svc)).run();   // original "hide completion" -> our collapse hook
        } catch (Throwable t) {
            Log.e(TAG, "completeHide fallback", t);
            View u = view("U"); if (u != null) u.setVisibility(View.GONE);
            collapseNow();
        }
    }

    private void toggle() throws Exception {
        if (hidden()) {
            fsOverride = fullscreen;
            reveal();
            pointerInZone = false; kbHold = true;
            Log.i(TAG, "F4 show");
        } else {
            field(svc, "f0").setBoolean(svc, false);
            kbHold = false;
            hideNow();
            Log.i(TAG, "F4 hide");
        }
    }

    // ================= bottom-edge guard =================
    // A floating dock leaves a gap under it. A pointer resting on the very screen edge is outside the dock window,
    // so without this transparent strip the dock hides, the edge strip re-reveals it, and so on (flicker).
    private final View.OnHoverListener guardHover = new View.OnHoverListener() {
        @Override
        public boolean onHover(View v, MotionEvent e) {
            try {
                boolean in = e.getActionMasked() != MotionEvent.ACTION_HOVER_EXIT;
                if (in != pointerInZone) Log.i(TAG, "pointer " + (in ? "on edge guard" : "left edge guard"));
                pointerInZone = in;
                if (in) { kbHold = false; if (hiding && !hideForced) reveal(); }
            } catch (Throwable t) { Log.e(TAG, "guardHover", t); }
            return true;
        }
    };

    private void ensureGuard(int gap) {
        try {
            WindowManager w = wm(); WindowManager.LayoutParams dl = lp();
            if (w == null || dl == null || gap < 1) return;
            if (guard != null) {
                if (guardPx != gap && guardLp != null) {
                    guardLp.height = gap; w.updateViewLayout(guard, guardLp); guardPx = gap;
                    Log.i(TAG, "edge guard resized " + gap + "px");
                }
                return;
            }
            View g = new View(ctx());
            g.setOnHoverListener(guardHover);
            WindowManager.LayoutParams p = new WindowManager.LayoutParams(
                WindowManager.LayoutParams.MATCH_PARENT, gap, dl.type, dl.flags, PixelFormat.TRANSLUCENT);
            p.gravity = Gravity.BOTTOM;
            p.x = 0; p.y = 0;
            w.addView(g, p);
            guard = g; guardLp = p; guardPx = gap;
            Log.i(TAG, "edge guard added " + gap + "px");
        } catch (Throwable t) { Log.e(TAG, "ensureGuard", t); }
    }

    private void removeGuard() {
        if (guard == null) return;
        try {
            WindowManager w = wm();
            if (w != null) w.removeView(guard);
            Log.i(TAG, "edge guard removed");
        } catch (Throwable t) { Log.e(TAG, "removeGuard", t); }
        guard = null; guardLp = null; guardPx = 0;
    }

    /** Each tick: size the guard to the real gap between the dock window and the bottom of the display. */
    private void syncGuard(View z, boolean shown) {
        boolean want = shown && !collapsed && !fb(svc, "f0") && !(fullscreen && !fsOverride);
        if (!want || z == null || !z.isAttachedToWindow() || z.getDisplay() == null) { removeGuard(); return; }
        if (z.getHeight() <= 0) return;
        Point sz = new Point();
        z.getDisplay().getRealSize(sz);
        int gap = sz.y - screenRect(z).bottom;
        if (gap < 2 || gap > dp(64)) { removeGuard(); return; }
        ensureGuard(gap);
    }

    // ================= hover =================
    @Override
    public boolean onHover(View v, MotionEvent e) {
        try {
            int a = e.getActionMasked();
            if (hidden()) {
                if (a == MotionEvent.ACTION_HOVER_ENTER || a == MotionEvent.ACTION_HOVER_MOVE) reveal();
                else return true;      // never let the hide logic see events while hidden
            }
            boolean in = a != MotionEvent.ACTION_HOVER_EXIT;
            if (!in && guard != null && e.getY() >= v.getHeight()) {
                Log.i(TAG, "left dock downward - edge guard takes over");   // pointer slid into the gap under the dock
            } else {
                if (in != pointerInZone) Log.i(TAG, "pointer " + (in ? "on dock" : "left dock") + " (act=" + a + " y=" + Math.round(e.getY()) + ")");
                pointerInZone = in;
            }
            if (in) {
                kbHold = false;
                if (hiding && !hideForced) reveal();   // pointer came back while the dock was sliding away
            }
        } catch (Throwable t) { Log.e(TAG, "hover", t); }
        return inner != null && inner.onHover(v, e);
    }

    private boolean overNow() { return pointerInZone || SystemClock.uptimeMillis() < touchUntil; }

    // ================= hide policy =================
    private String holdReason() {
        String r;
        if (fb(svc, "f0")) r = "pinned";
        else if (overNow()) r = "pointer";
        else if (kbHold) r = "f4";
        else if (sSearchOpen) r = "search";
        else { String x = interactionReason(); r = x != null ? "open:" + x : null; }
        String s = r == null ? "" : r;
        if (!s.equals(lastReason)) { lastReason = s; Log.i(TAG, "hold=" + (r == null ? "none" : r)); }
        return r;
    }

    private boolean gate() {
        if (hidden()) return true;
        if (holdReason() != null) return false;
        pendingHide = true; pendingSince = SystemClock.uptimeMillis();
        return true;
    }

    private void cancelPending() {
        Object h = f(svc, "y0");
        if (h instanceof Handler) ((Handler) h).removeCallbacksAndMessages(null);
        pendingHide = false;
    }

    private void controlShown(long now) {
        View u = view("U");
        if (u == null || u.getAlpha() < 0.99f) return;       // animating in/out
        if (hiding) return;
        if (pendingHide && now - pendingSince > PENDING_TIMEOUT_MS) pendingHide = false;
        String why = holdReason();
        if (why != null) {
            if (pendingHide) { cancelPending(); Log.i(TAG, "hide cancelled: " + why); }
        } else if (!pendingHide) {
            try { svc.getClass().getMethod("k").invoke(svc); } catch (Throwable t) { Log.e(TAG, "k", t); }
        }
    }

    // ================= "something is open" detection =================
    private boolean isSeparateShown(View v) {
        if (v == null || !v.isAttachedToWindow() || !v.isShown()) return false;
        View z = view("z0");
        if (z != null && v.getRootView() == z.getRootView()) return false;
        return v.getWidth() >= dp(40) && v.getHeight() >= dp(40);
    }

    private void ensureExtra() {
        if (extra != null) return;
        extra = new ArrayList<Field>();
        for (Field fl : svc.getClass().getFields()) {
            if (Modifier.isStatic(fl.getModifiers())) continue;
            Class<?> t = fl.getType();
            if (!View.class.isAssignableFrom(t) && !PopupWindow.class.isAssignableFrom(t)) continue;
            String n = fl.getName();
            if (n.equals("z0") || n.equals("U") || n.equals("P") || n.equals("N") || n.equals("O")) continue;
            try { fl.setAccessible(true); extra.add(fl); } catch (Throwable ignore) { }
        }
        Log.i(TAG, "scanning " + extra.size() + " window fields");
    }

    private boolean fieldOn(Field fl) {
        try {
            Object o = fl.get(svc);
            if (o instanceof PopupWindow) return ((PopupWindow) o).isShowing();
            return o instanceof View && isSeparateShown((View) o);
        } catch (Throwable t) { return false; }
    }

    private String interactionReason() {
        if (isSeparateShown(view("Q"))) return "menu";
        ensureExtra();
        for (int i = 0; i < extra.size(); i++) {
            Field fl = extra.get(i);
            if (persistent.contains(fl.getName())) continue;
            if (fieldOn(fl)) return fl.getName();
        }
        return ownWindowScan();
    }

    private void doBaseline() {
        baselineDone = true;
        try {
            ensureExtra();
            for (int i = 0; i < extra.size(); i++) {
                Field fl = extra.get(i);
                if (!fl.getName().equals("Q") && fieldOn(fl)) persistent.add(fl.getName());
            }
            List<AccessibilityWindowInfo> ws = windows();
            if (ws != null) {
                Rect r = new Rect();
                for (AccessibilityWindowInfo w : ws) if (isOwnOverlay(w, r)) baselineRects.add(w.getType() + ":" + r.toShortString());
            }
            Log.i(TAG, "baseline persistent=" + persistent + " rects=" + baselineRects);
        } catch (Throwable t) { Log.e(TAG, "baseline", t); }
    }

    private String ownWindowScan() {
        long now = SystemClock.uptimeMillis();
        if (now - ownScanAt < OWN_SCAN_MS) return ownReason;
        ownScanAt = now; ownReason = null;
        try {
            List<AccessibilityWindowInfo> ws = windows();
            if (ws == null) return null;
            Rect r = new Rect();
            for (AccessibilityWindowInfo w : ws) {
                if (!isOwnOverlay(w, r)) continue;
                String key = w.getType() + ":" + r.toShortString();
                if (baselineRects.contains(key)) continue;
                ownReason = "win" + key;
                break;
            }
        } catch (Throwable t) { Log.e(TAG, "ownScan", t); }
        return ownReason;
    }

    private boolean isOwnOverlay(AccessibilityWindowInfo w, Rect out) {
        int t = w.getType();
        if (t != AccessibilityWindowInfo.TYPE_SYSTEM && t != AccessibilityWindowInfo.TYPE_ACCESSIBILITY_OVERLAY) return false;
        w.getBoundsInScreen(out);
        int min = dp(48);
        if (out.width() < min || out.height() < min) return false;
        View z = view("z0");
        if (z != null && z.isAttachedToWindow()) {
            Rect d = screenRect(z);
            d.inset(-6, -6);
            if (d.contains(out)) return false;     // the dock's own window
        }
        return ownerIsSelf(w);
    }

    private static Rect screenRect(View z) {
        int[] l = new int[2];
        z.getLocationOnScreen(l);
        return new Rect(l[0], l[1], l[0] + z.getWidth(), l[1] + z.getHeight());
    }

    private boolean ownerIsSelf(AccessibilityWindowInfo w) {
        AccessibilityNodeInfo root = null;
        try {
            root = w.getRoot();
            if (root == null) return false;
            CharSequence pk = root.getPackageName();
            return pk != null && pk.toString().equals(ctx().getPackageName());
        } finally { if (root != null) root.recycle(); }
    }

    private List<AccessibilityWindowInfo> windows() {
        if (!(svc instanceof AccessibilityService)) return null;
        AccessibilityService as = (AccessibilityService) svc;
        View z = view("z0");
        int did = Display.DEFAULT_DISPLAY;
        if (z != null && z.isAttachedToWindow() && z.getDisplay() != null) did = z.getDisplay().getDisplayId();
        if (Build.VERSION.SDK_INT >= 30) {
            SparseArray<List<AccessibilityWindowInfo>> all = as.getWindowsOnAllDisplays();
            return all == null ? null : all.get(did);
        }
        return as.getWindows();
    }

    // ================= fullscreen =================
    private boolean computeFullscreen() {
        View z = view("z0");
        if (z == null || !z.isAttachedToWindow() || z.getDisplay() == null) return false;
        List<AccessibilityWindowInfo> ws = windows();
        if (ws == null) return false;
        Point sz = new Point();
        z.getDisplay().getRealSize(sz);
        AccessibilityWindowInfo top = null;
        int topLayer = -1;
        for (AccessibilityWindowInfo w : ws) {
            if (w.getType() != AccessibilityWindowInfo.TYPE_APPLICATION) continue;
            if (ownerIsSelf(w)) continue;
            if (w.getLayer() > topLayer) { top = w; topLayer = w.getLayer(); }
        }
        boolean full = false;
        String key = "none";
        if (top != null) {
            Rect r = new Rect();
            top.getBoundsInScreen(r);
            int tol = 2;
            full = r.left <= tol && r.top <= tol && r.right >= sz.x - tol && r.bottom >= sz.y - tol;
            key = full + " " + r.toShortString() + " disp=" + sz.x + "x" + sz.y;
        }
        if (!key.equals(fsLogKey)) { fsLogKey = key; Log.i(TAG, "fs-eval " + key); }
        return full;
    }

    private void evalFullscreen(long now) {
        boolean f = computeFullscreen();
        if (f == fullscreen) { fsCand = null; return; }
        if (fsCand != null && fsCand.booleanValue() == f) { fsCand = null; setFullscreen(f); }
        else { fsCand = Boolean.valueOf(f); fsNextEval = now + FS_CONFIRM_MS; }
    }

    private void setFullscreen(boolean f) {
        fullscreen = f;
        Log.i(TAG, "fullscreen=" + f);
        try {
            if (f) {
                shownBeforeFs = !hidden() || fb(svc, "f0");
                fsOverride = false; kbHold = false;
                if (!hidden()) hideNow(); else { collapsed = true; applyStrip(false, false); }
            } else {
                fsOverride = false;
                if (shownBeforeFs) { reveal(); pointerInZone = false; kbHold = true; }
                else { collapsed = true; applyStrip(true, true); }
                shownBeforeFs = false;
            }
        } catch (Throwable t) { Log.e(TAG, "setFullscreen", t); }
    }

    // ================= ticker =================
    private void ensureTicking() {
        if (!ticking) { ticking = true; detachedTicks = 0; handler().postDelayed(this, TICK_MS); }
    }

    @Override
    public void run() {
        if (sCurrent != this) { ticking = false; return; }
        try {
            long now = SystemClock.uptimeMillis();
            View z = view("z0");
            boolean attached = z != null && z.isAttachedToWindow();
            if (attached) { everAttached = true; detachedTicks = 0; }
            else if (everAttached && ++detachedTicks > GONE_TICKS) { removeGuard(); ticking = false; Log.i(TAG, "dock window gone; ticker stopped"); return; }
            View p = view("P");
            if (p != null && p.getVisibility() != View.GONE) p.setVisibility(View.GONE);
            if (attached) {
                if (!baselineDone && now >= baselineAt) doBaseline();
                if (fsDirty || now >= fsNextEval) {
                    fsDirty = false; fsNextEval = now + FS_POLL_MS;
                    evalFullscreen(now);
                }
                View u = view("U");
                boolean shown = u != null && u.getVisibility() == View.VISIBLE;
                syncGuard(z, shown);
                if (collapsed) {
                    if (shown) {
                        if (fullscreen) fsOverride = true;
                        expandNow();
                        Log.i(TAG, "dock shown by another path; strip released");
                    } else if (suppressStrip()) {
                        if (z.getVisibility() != View.GONE) z.setVisibility(View.GONE);
                    } else if (z.getVisibility() == View.VISIBLE) applyStrip(false, false);
                    else collapsed = false;
                } else if (shown) controlShown(now);
                else pendingHide = false;
            }
        } catch (Throwable t) { Log.e(TAG, "tick", t); }
        handler().postDelayed(this, TICK_MS);
    }
}
// END-OF-FILE
