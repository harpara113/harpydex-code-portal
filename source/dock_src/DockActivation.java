package com.youki.dex.widgets;

import android.accessibilityservice.AccessibilityService;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.graphics.PixelFormat;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.AudioManager;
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
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/** Windows-style auto-hide controller with premium animations for the YoukiDEX dock. */
public final class DockActivation implements View.OnHoverListener, Runnable {
    private static final String TAG = "DockAct";
    private static final long TICK_MS = 16L;
    private static final long OWN_SCAN_MS = 400L;
    private static final long FS_POLL_MS = 2000L;
    private static final long FS_CONFIRM_MS = 250L;
    private static final long TOUCH_HOLD_MS = 2000L;
    private static final long PENDING_TIMEOUT_MS = 300L;
    private static final int DEFAULT_DP = 10, MIN_DP = 2, MAX_DP = 64, GONE_TICKS = 600;
    private static final String[] NEEDED = {"z0", "U", "P", "Q", "i0", "V", "I0", "f0", "F0", "p", "y0"};

    private static final HashMap<String, Field> FIELDS = new HashMap<String, Field>();
    private static Method sReveal;
    private static Handler sHandler;
    private static DockActivation sCurrent;
    private static boolean sLifecycleRegistered;
    private static volatile boolean sSearchOpen;

    // Animation constants
    private static final int DURATION_ENTRANCE = 350;
    private static final int DURATION_EXIT = 250;
    private static final int DURATION_STAGGER = 40;
    private static final int DURATION_HOVER = 120;
    private static final int DURATION_PRESS = 80;
    private static final float PRESS_SCALE = 0.92f;
    private static final Interpolator EASE_OUT_QUART = new android.view.animation.PathInterpolator(0.4f, 0f, 0.2f, 1f);
    private static final Interpolator EASE_IN_QUART = new AccelerateInterpolator(2f);
    private static final Interpolator EASE_OUT_EXPO = new DecelerateInterpolator(2f);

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
    private boolean homeValue = true;
    private long homeCheckedAt = -2000L;

    // Animation state
    private boolean animatingEntrance, animatingExit;
    private View entranceView;
    private ViewGroup magRv;
    private String lastMediaTitle;
    private boolean clockHooked;
    private boolean searchHooked;
    private Boolean lastMenuShown;
    private long powerSeenAt;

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
            if (!a.isHome() || a.portrait()) { Log.i(TAG, "reveal blocked: not home or portrait"); return false; }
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
            int code = e.getKeyCode();
            if (!e.isAltPressed() && (code == KeyEvent.KEYCODE_F5 || code == KeyEvent.KEYCODE_F6)) {
                if (e.getAction() == KeyEvent.ACTION_DOWN) {
                    AudioManager am = (AudioManager) ((Context) svc).getSystemService(Context.AUDIO_SERVICE);
                    if (am != null) am.adjustStreamVolume(AudioManager.STREAM_MUSIC,
                            code == KeyEvent.KEYCODE_F5 ? AudioManager.ADJUST_LOWER : AudioManager.ADJUST_RAISE, 0);
                }
                return true;
            }
            if (code != KeyEvent.KEYCODE_F4 || e.isAltPressed()) return false;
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

    /** Default-home check (cached 1s): the dock only lives while YoukiDEX is the home app. */
    private boolean isHome() {
        long now = SystemClock.uptimeMillis();
        if (now - homeCheckedAt < 1000L) return homeValue;
        homeCheckedAt = now;
        try {
            Context c = ctx();
            if (Build.VERSION.SDK_INT >= 29) {
                Object rm = c.getSystemService(Context.ROLE_SERVICE);
                homeValue = rm != null && ((android.app.role.RoleManager) rm).isRoleHeld(android.app.role.RoleManager.ROLE_HOME);
            } else {
                Intent i = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_HOME);
                ResolveInfo ri = c.getPackageManager().resolveActivity(i, PackageManager.MATCH_DEFAULT_ONLY);
                homeValue = ri != null && ri.activityInfo != null && c.getPackageName().equals(ri.activityInfo.packageName);
            }
        } catch (Throwable t) { homeValue = true; Log.e(TAG, "isHome", t); }
        return homeValue;
    }

    /** The dock is landscape-only. */
    private boolean portrait() {
        try {
            return ctx().getResources().getConfiguration().orientation == Configuration.ORIENTATION_PORTRAIT;
        } catch (Throwable t) { return false; }
    }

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

    // ================= Animation utilities =================

    private void animateDockEntrance(View dockView) {
        if (dockView == null || animatingEntrance) return;
        animatingEntrance = true;
        entranceView = dockView;

        // Cancel any existing animations
        dockView.animate().cancel();

        // Start from below screen, invisible
        int startY = dockView.getHeight();
        dockView.setTranslationY(startY);
        dockView.setAlpha(0f);
        dockView.setVisibility(View.VISIBLE);

        // Animate entrance (springy)
        dockView.animate()
            .translationY(0f)
            .alpha(1f)
            .setDuration(DURATION_ENTRANCE)
            .setInterpolator(new android.view.animation.OvershootInterpolator(1.1f))
            .setListener(new android.animation.AnimatorListenerAdapter() {
                @Override
                public void onAnimationEnd(android.animation.Animator animation) {
                    animatingEntrance = false;
                    entranceView = null;
                    // Trigger staggered icon entrance
                    staggerIconEntrance();
                }
            })
            .start();

        // Subtle scale pop for glass feel
        dockView.setScaleX(0.97f);
        dockView.setScaleY(0.97f);
        dockView.animate()
            .scaleX(1f)
            .scaleY(1f)
            .setDuration(DURATION_ENTRANCE - 50)
            .setInterpolator(EASE_OUT_EXPO)
            .start();
    }

    private void animateDockExit(View dockView, Runnable onComplete) {
        if (dockView == null || animatingExit) return;
        animatingExit = true;

        dockView.animate().cancel();

        dockView.animate()
            .translationY(dockView.getHeight())
            .alpha(0f)
            .scaleX(0.97f)
            .scaleY(0.97f)
            .setDuration(DURATION_EXIT)
            .setInterpolator(EASE_IN_QUART)
            .setListener(new android.animation.AnimatorListenerAdapter() {
                @Override
                public void onAnimationEnd(android.animation.Animator animation) {
                    animatingExit = false;
                    dockView.setVisibility(View.GONE);
                    dockView.setTranslationY(0f);
                    dockView.setAlpha(1f);
                    dockView.setScaleX(1f);
                    dockView.setScaleY(1f);
                    if (onComplete != null) onComplete.run();
                }
            })
            .start();
    }

    private void staggerIconEntrance() {
        View tray = byId("system_tray");
        if (tray != null) {
            tray.setAlpha(0f);
            tray.animate().alpha(1f).setDuration(220).setStartDelay(120)
                .setInterpolator(EASE_OUT_QUART).start();
        }
        View appsLv = view("apps_lv");
        if (!(appsLv instanceof ViewGroup)) return;
        ViewGroup rv = (ViewGroup) appsLv;
        int childCount = rv.getChildCount();
        if (childCount == 0) return;

        for (int i = 0; i < childCount; i++) {
            final View child = rv.getChildAt(i);
            if (child == null) continue;

            // Start invisible and below
            child.setAlpha(0f);
            child.setTranslationY(dp(30));
            child.setScaleX(0.9f);
            child.setScaleY(0.9f);

            child.animate()
                .alpha(1f)
                .translationY(0f)
                .scaleX(1f)
                .scaleY(1f)
                .setDuration(DURATION_ENTRANCE - 80)
                .setInterpolator(EASE_OUT_QUART)
                .setStartDelay(i * DURATION_STAGGER)
                .start();
        }
    }

    private void animateIconPress(View icon, boolean press) {
        if (icon == null) return;
        icon.animate().cancel();
        if (press) {
            icon.animate()
                .scaleX(PRESS_SCALE)
                .scaleY(PRESS_SCALE)
                .alpha(0.7f)
                .setDuration(DURATION_PRESS)
                .setInterpolator(EASE_OUT_QUART)
                .start();
        } else {
            icon.animate()
                .scaleX(1f)
                .scaleY(1f)
                .alpha(1f)
                .setDuration(DURATION_HOVER)
                .setInterpolator(EASE_OUT_QUART)
                .start();
        }
    }

    private void animateIconHover(View icon, boolean enter) {
        if (icon == null) return;
        icon.animate().cancel();
        if (enter) {
            icon.animate()
                .scaleX(1.06f)
                .scaleY(1.06f)
                .setDuration(DURATION_HOVER)
                .setInterpolator(EASE_OUT_QUART)
                .start();
            // Show highlight background if exists
            View highlight = icon.findViewWithTag("hover_highlight");
            if (highlight != null) {
                highlight.setAlpha(0f);
                highlight.setVisibility(View.VISIBLE);
                highlight.animate()
                    .alpha(0.15f)
                    .setDuration(DURATION_HOVER)
                    .start();
            }
        } else {
            icon.animate()
                .scaleX(1f)
                .scaleY(1f)
                .setDuration(DURATION_HOVER)
                .setInterpolator(EASE_OUT_QUART)
                .start();
            View highlight = icon.findViewWithTag("hover_highlight");
            if (highlight != null) {
                highlight.animate()
                    .alpha(0f)
                    .setDuration(DURATION_HOVER)
                    .setListener(new android.animation.AnimatorListenerAdapter() {
                        @Override
                        public void onAnimationEnd(android.animation.Animator animation) {
                            highlight.setVisibility(View.GONE);
                        }
                    })
                    .start();
            }
        }
    }

    private void animateVisualizerBurst() {
        try {
            View viz = byId("media_visualizer");
            if (!(viz instanceof android.view.ViewGroup)) return;
            android.view.ViewGroup g = (android.view.ViewGroup) viz;
            for (int i = 0; i < g.getChildCount(); i++) {
                final View bar = g.getChildAt(i);
                if (bar == null || bar.getLayoutParams() == null) continue;
                final int base = bar.getLayoutParams().height;
                if (base <= 0) continue;
                android.animation.ValueAnimator va = android.animation.ValueAnimator.ofInt(
                    base, base + dp(5 + (i % 3) * 5), base);
                va.setDuration(620);
                va.setStartDelay(i * 45L);
                va.setInterpolator(EASE_OUT_QUART);
                va.addUpdateListener(a -> {
                    android.view.ViewGroup.LayoutParams lp2 = bar.getLayoutParams();
                    lp2.height = (Integer) a.getAnimatedValue();
                    bar.setLayoutParams(lp2);
                });
                va.start();
            }
        } catch (Throwable t) { Log.e(TAG, "visualizer", t); }
    }

    /** Soft crossfade whenever the clock minute changes. */
    private void hookClock() {
        try {
            if (clockHooked) return;
            View c = byId("date_btn");
            if (!(c instanceof TextView)) return;
            clockHooked = true;
            final TextView clock = (TextView) c;
            clock.addTextChangedListener(new android.text.TextWatcher() {
                public void beforeTextChanged(CharSequence s, int a, int b, int d) { }
                public void onTextChanged(CharSequence s, int a, int b, int d) { }
                public void afterTextChanged(android.text.Editable e) {
                    clock.animate().cancel();
                    clock.setAlpha(0.55f);
                    clock.animate().alpha(1f).setDuration(260)
                        .setInterpolator(EASE_OUT_QUART).start();
                }
            });
        } catch (Throwable t) { Log.e(TAG, "hookClock", t); }
    }

    private void animateMediaArtworkPulse() {
        animateVisualizerBurst();
        View artwork = byId("media_artwork");
        if (artwork == null) return;
        artwork.animate().cancel();
        artwork.animate()
            .scaleX(1.08f)
            .scaleY(1.08f)
            .setDuration(300)
            .setInterpolator(EASE_OUT_QUART)
            .withEndAction(() -> {
                artwork.animate()
                    .scaleX(1f)
                    .scaleY(1f)
                    .setDuration(400)
                    .setInterpolator(EASE_OUT_EXPO)
                    .start();
            })
            .start();
    }

    // ================= strip (collapsed dock) =================
    private boolean suppressStrip() { return !isHome() || portrait() || (fullscreen && !fsOverride); }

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
        if (changed && z != null && z.isAttachedToWindow() && w != null) w.updateViewLayout(z, l);
        if (z != null) animateDockEntrance(z);
        collapsed = false;
    }

    private void reveal() {
        try {
            if (!isHome() || portrait()) return;
            if (fb(svc, "f0")) return;
            View u = view("U");
            if (u != null && u.getVisibility() == View.VISIBLE && !hiding) return;
            hiding = false; hideForced = false;
            cancelPending();
            try { svc.getClass().getMethod("D").invoke(svc); } catch (Throwable t) { Log.e(TAG, "reveal D", t); }
        } catch (Throwable t) { Log.e(TAG, "reveal", t); }
    }

    private void hideNow() {
        try {
            if (hidden()) return;
            hiding = true;
            try { svc.getClass().getMethod("k").invoke(svc); } catch (Throwable t) { Log.e(TAG, "hide k", t); }
        } catch (Throwable t) { Log.e(TAG, "hideNow", t); }
    }

    private void toggle() {
        try {
            if (hidden()) reveal(); else hideNow();
        } catch (Throwable t) { Log.e(TAG, "toggle", t); }
    }

    // ================= hover =================
    @Override
    public boolean onHover(View v, MotionEvent e) {
        try {
            int a = e.getActionMasked();
            if (hidden()) {
                if ((a == MotionEvent.ACTION_HOVER_ENTER || a == MotionEvent.ACTION_HOVER_MOVE) && isHome() && !portrait()) reveal();
                else return true;
            }
            boolean in = a != MotionEvent.ACTION_HOVER_EXIT;
            if (!in && guard != null && e.getY() >= v.getHeight()) {
                Log.i(TAG, "left dock downward - edge guard takes over");
            } else {
                if (in != pointerInZone) Log.i(TAG, "pointer " + (in ? "on dock" : "left dock") + " (act=" + a + " y=" + Math.round(e.getY()) + ")");
                pointerInZone = in;
                try { GlassTheme.hover(svc, in); } catch (Throwable ignore) { }
            }
            if (in) {
                kbHold = false;
                if (hiding && !hideForced) reveal();
                magnify(e.getRawX());
            } else {
                unMagnify();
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
        if (u == null || u.getAlpha() < 0.99f) return;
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
            if (d.contains(out)) return false;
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

    // ================= orientation lock =================
    /** Clears the dock window's forced landscape orientation whenever YoukiDEX is not home. */
    private void syncOrientation() {
        try {
            WindowManager.LayoutParams l = lp();
            WindowManager w = wm();
            View z = view("z0");
            if (l == null || w == null || z == null || !z.isAttachedToWindow()) return;
            if (l.screenOrientation != -1) {
                l.screenOrientation = -1;
                w.updateViewLayout(z, l);
                Log.i(TAG, "orientation lock released (not home)");
            }
        } catch (Throwable t) { Log.e(TAG, "syncOrientation", t); }
    }

    // ================= magnification + micro-interactions =================
    private View byId(String name) {
        View z = view("z0");
        if (z == null) return null;
        int id = ctx().getResources().getIdentifier(name, "id", ctx().getPackageName());
        return id == 0 ? null : z.findViewById(id);
    }

    private ViewGroup rv() {
        View v = view("apps_lv");
        return v instanceof ViewGroup ? (ViewGroup) v : null;
    }

    private void hookChild(View ch) {
        if (ch == null || "press_hooked".equals(ch.getTag())) return;
        ch.setTag("press_hooked");
        ch.setOnTouchListener((v, e) -> {
            int a = e.getActionMasked();
            if (a == MotionEvent.ACTION_DOWN) {
                v.animate().cancel();
                v.animate().scaleX(0.86f).scaleY(0.86f)
                    .setDuration(70).setInterpolator(EASE_OUT_QUART).start();
            } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                v.animate().scaleX(1f).scaleY(1f)
                    .setDuration(160)
                    .setInterpolator(new android.view.animation.OvershootInterpolator(1.6f)).start();
            }
            return false;
        });
    }

    /** macOS-style magnification: icons near the pointer grow, neighbours follow with falloff. */
    private void magnify(float rawX) {
        try {
            ViewGroup rv = rv();
            if (rv == null) return;
            int n = rv.getChildCount();
            int[] loc = new int[2];
            for (int i = 0; i < n; i++) {
                View ch = rv.getChildAt(i);
                if (ch == null || ch.getWidth() == 0) continue;
                hookChild(ch);
                ch.getLocationOnScreen(loc);
                float center = loc[0] + ch.getWidth() * 0.5f;
                float dist = rawX - center;
                float sigma = Math.max(dp(22), ch.getWidth() * 1.1f);
                float s = 1f + 0.30f * (float) Math.exp(-(dist * dist) / (2 * sigma * sigma));
                ch.animate().cancel();
                ch.setPivotY(ch.getHeight());
                ch.setScaleX(s);
                ch.setScaleY(s);
                ch.setTranslationY(-(s - 1f) * ch.getHeight() * 0.55f);
            }
        } catch (Throwable t) { Log.e(TAG, "magnify", t); }
    }

    private void unMagnify() {
        try {
            ViewGroup rv = rv();
            if (rv == null) return;
            for (int i = 0; i < rv.getChildCount(); i++) {
                View ch = rv.getChildAt(i);
                if (ch == null) continue;
                ch.setPivotY(ch.getHeight());
                ch.animate().scaleX(1f).scaleY(1f).translationY(0f)
                    .setDuration(180).setInterpolator(EASE_OUT_QUART).start();
            }
        } catch (Throwable t) { Log.e(TAG, "unMagnify", t); }
    }

    /** Pulse the artwork whenever the media title changes. */
    private void pulseOnTitleChange() {
        try {
            View mt = byId("media_title");
            if (!(mt instanceof TextView)) return;
            String title = String.valueOf(((TextView) mt).getText());
            if (lastMediaTitle == null) { lastMediaTitle = title; return; }
            if (!title.equals(lastMediaTitle)) {
                lastMediaTitle = title;
                animateMediaArtworkPulse();
            }
        } catch (Throwable t) { Log.e(TAG, "pulse", t); }
    }

    /** Search pill grows slightly and springs when the field gets focus. */
    private void hookSearch() {
        try {
            if (searchHooked) return;
            View et = byId("taskbar_search_input");
            if (!(et instanceof android.widget.EditText)) return;
            searchHooked = true;
            final View section = byId("search_section");
            et.setOnFocusChangeListener((v, has) -> {
                if (section == null) return;
                section.animate().cancel();
                section.setPivotX(0f);
                section.animate()
                    .scaleX(has ? 1.06f : 1f)
                    .scaleY(has ? 1.06f : 1f)
                    .setDuration(has ? 180 : 140)
                    .setInterpolator(EASE_OUT_QUART)
                    .start();
            });
        } catch (Throwable t) { Log.e(TAG, "hookSearch", t); }
    }

    /** When the Start Menu closes, dismiss the power menu too. */
    private void closePowerWithMenu() {
        try {
            Object s = f(svc, "S");
            long now = SystemClock.uptimeMillis();
            if (s != null) { if (powerSeenAt == 0L) powerSeenAt = now; } else { powerSeenAt = 0L; }
            View q = view("Q");
            if (q == null) return;
            boolean shown = q.isAttachedToWindow() && q.getVisibility() == View.VISIBLE;
            if (lastMenuShown == null) { lastMenuShown = shown; return; }
            boolean was = lastMenuShown;
            lastMenuShown = shown;
            if (!was || shown) return;
            if (s == null || now - powerSeenAt < 350L) return;
            svc.getClass().getMethod("l").invoke(svc);
            Log.i(TAG, "start menu closed -> power menu closed");
        } catch (Throwable t) { Log.e(TAG, "closePowerWithMenu", t); }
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
            GlassTheme.tick(svc);
            syncOrientation();
            pulseOnTitleChange();
            hookClock();
            hookSearch();
            closePowerWithMenu();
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
                if (shown && !hiding && (!isHome() || portrait()) && interactionReason() == null) { Log.i(TAG, (!isHome() ? "not home" : "portrait") + ": hiding dock"); hideNow(); }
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

    // ================= edge guard =================
    private void ensureGuard(int gap) {
        if (guard != null && guardPx == gap) return;
        removeGuard();
        try {
            View z = view("z0");
            if (z == null || !z.isAttachedToWindow()) return;
            Context c = ctx();
            WindowManager wm = (WindowManager) c.getSystemService(Context.WINDOW_SERVICE);
            guard = new View(c);
            guard.setBackgroundColor(0x00000000);
            guard.setOnHoverListener((v, e) -> {
                if (e.getActionMasked() == MotionEvent.ACTION_HOVER_ENTER && !hidden()) {
                    Log.i(TAG, "edge guard hover enter -> reveal");
                    reveal();
                }
                return true;
            });
            guardLp = new WindowManager.LayoutParams(
                WindowManager.LayoutParams.MATCH_PARENT, gap,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE | WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL | WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
                PixelFormat.TRANSLUCENT
            );
            guardLp.gravity = Gravity.BOTTOM;
            guardLp.setTitle("YoukiDEX Dock Guard");
            guardPx = gap;
            wm.addView(guard, guardLp);
        } catch (Throwable t) { Log.e(TAG, "ensureGuard", t); }
    }

    private void removeGuard() {
        try {
            if (guard != null) {
                WindowManager wm = wm();
                if (wm != null && guard.isAttachedToWindow()) wm.removeViewImmediate(guard);
                Log.i(TAG, "edge guard removed");
            }
        } catch (Throwable t) { Log.e(TAG, "removeGuard", t); }
        guard = null; guardLp = null; guardPx = 0;
    }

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
}