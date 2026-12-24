package com.youki.dex.widgets;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.ProgressBar;
import android.widget.SeekBar;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/**
 * Runtime glass theme layer for dock, apps menu, control center and notification surfaces.
 * Visual defaults live in XML; this class adds backdrop blur, entrance/exit motion and the
 * user-customisable material / accent / transparency options.
 */
public final class GlassTheme {
    private static final String TAG = "YoukiGlass";
    private static final long TICK_MIN_MS = 320L;

    private static long sLastTick;
    private static String sFp = "";
    private static Context sAppCtx;

    private static final HashMap<String, Field> FIELDS = new HashMap<String, Field>();
    private static final WeakHashMap<View, String> sApplied = new WeakHashMap<View, String>();
    private static final WeakHashMap<View, String> sAccentFp = new WeakHashMap<View, String>();
    private static final WeakHashMap<View, Boolean> sShown = new WeakHashMap<View, Boolean>();
    private static final ArrayList<View> sPanels = new ArrayList<View>();

    // Animation constants
    private static final int DURATION_ENTER = 280;
    private static final int DURATION_EXIT = 200;
    private static final float ENTER_SCALE = 0.96f;
    private static final float ENTER_TRANSLATION_Y_DP = 12f;
    private static final Interpolator EASE_OUT_QUART = new android.view.animation.PathInterpolator(0.4f, 0f, 0.2f, 1f);
    private static final Interpolator EASE_IN_QUART = new DecelerateInterpolator(2.2f);

    private GlassTheme() { }

    static final class Params {
        boolean liquid, mica, solid, blur;
        int accent;
        int transparency;
    }

    // ================= prefs =================

    private static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(c.getPackageName() + "_preferences", Context.MODE_PRIVATE);
    }

    private static String str(SharedPreferences p, String k, String def) {
        try {
            Object o = p.getAll().get(k);
            if (o instanceof String) return (String) o;
            if (o != null) return String.valueOf(o);
        } catch (Throwable ignore) { }
        return def;
    }

    private static int intPref(SharedPreferences p, String k, int def) {
        try {
            Object o = p.getAll().get(k);
            if (o instanceof Number) return ((Number) o).intValue();
            if (o instanceof String) return Integer.parseInt(((String) o).trim());
            if (o instanceof Boolean) return ((Boolean) o).booleanValue() ? 1 : 0;
        } catch (Throwable ignore) { }
        return def;
    }

    private static boolean boolPref(SharedPreferences p, String k, boolean def) {
        try {
            Object o = p.getAll().get(k);
            if (o instanceof Boolean) return ((Boolean) o).booleanValue();
            if (o instanceof String) {
                String s = ((String) o).trim();
                return "true".equalsIgnoreCase(s) || "1".equals(s);
            }
        } catch (Throwable ignore) { }
        return def;
    }

    private static boolean hasCustom(SharedPreferences p) {
        try {
            return p.contains("glass_style") || p.contains("glass_accent")
                || p.contains("glass_transparency") || p.contains("glass_blur");
        } catch (Throwable t) { return false; }
    }

    private static String fingerprint(SharedPreferences p) {
        return str(p, "glass_style", "liquid") + "|" + str(p, "glass_accent", "blue")
            + "|" + intPref(p, "glass_transparency", 22) + "|" + boolPref(p, "glass_blur", true);
    }

    private static int accentColor(String key) {
        if (key == null) return 0xFF5B9BFF;
        String k = key.trim().toLowerCase();
        if (k.equals("violet")) return 0xFFA78BFA;
        if (k.equals("teal")) return 0xFF2DD4BF;
        if (k.equals("rose")) return 0xFFFB7185;
        if (k.equals("amber")) return 0xFFFBBF24;
        if (k.equals("graphite")) return 0xFF94A3B8;
        if (k.equals("blue")) return 0xFF5B9BFF;
        if (k.startsWith("#")) {
            try {
                long v = Long.parseLong(k.substring(1), 16);
                if (k.length() == 7) v |= 0xFF000000L;
                return (int) v;
            } catch (Throwable ignore) { }
        }
        return 0xFF5B9BFF;
    }

    private static Params params(SharedPreferences sp) {
        Params p = new Params();
        String st = str(sp, "glass_style", "liquid");
        p.liquid = "liquid".equals(st);
        p.mica = "mica".equals(st);
        p.solid = "solid".equals(st);
        if (!p.liquid && !p.mica && !p.solid) p.liquid = true;
        p.accent = accentColor(str(sp, "glass_accent", "blue"));
        p.transparency = intPref(sp, "glass_transparency", 22);
        if (p.transparency < 0) p.transparency = 0;
        if (p.transparency > 70) p.transparency = 70;
        p.blur = boolPref(sp, "glass_blur", true) && !p.solid;
        return p;
    }

    // ================= colors / drawables =================

    private static int blend(int a, int b, float t) {
        int ar = (a >> 16) & 0xFF, ag = (a >> 8) & 0xFF, ab = a & 0xFF;
        int br = (b >> 16) & 0xFF, bg = (b >> 8) & 0xFF, bb = b & 0xFF;
        int r = Math.round(ar + (br - ar) * t);
        int g = Math.round(ag + (bg - ag) * t);
        int bl = Math.round(ab + (bb - ab) * t);
        return 0xFF000000 | (clamp(r) << 16) | (clamp(g) << 8) | clamp(bl);
    }

    private static int clamp(int v) { return v < 0 ? 0 : (v > 255 ? 255 : v); }

    private static int withAlpha(int color, int alpha) {
        return (color & 0x00FFFFFF) | (clamp(alpha) << 24);
    }

    private static Drawable glassDrawable(Params p, float radiusDp, boolean pill, boolean circle, boolean accentBody) {
        float d = Resources.getSystem().getDisplayMetrics().density;
        float rad = circle ? 5000f * d : (pill ? 5000f * d : radiusDp * d);
        int alphaPct = p.solid ? 100 : (100 - p.transparency);
        int bodyA = Math.round(255f * alphaPct / 100f);
        int baseTop = 0xFF33405A, baseMid = 0xFF1E2838, baseBot = 0xFF101620;
        if (p.mica) { baseTop = 0xFF2C3A50; baseMid = 0xFF1C2636; baseBot = 0xFF111823; }
        if (accentBody) {
            int at = withAlpha(blend(p.accent, 0xFFFFFFFF, 0.22f), bodyA);
            int am = withAlpha(p.accent, bodyA);
            int ab = withAlpha(blend(p.accent, 0xFF101620, 0.55f), bodyA);
            int rimHi = withAlpha(blend(p.accent, 0xFFFFFFFF, 0.75f), 200);
            int rimMid = withAlpha(p.accent, 110);
            int rimLo = withAlpha(blend(p.accent, 0xFF101620, 0.35f), 90);
            GradientDrawable rim = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{rimHi, rimMid, rimLo});
            rim.setShape(GradientDrawable.OVAL);
            GradientDrawable body = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{at, am, ab});
            body.setShape(GradientDrawable.OVAL);
            LayerDrawable ld = new LayerDrawable(new Drawable[]{rim, body});
            int i = Math.max(1, Math.round(d));
            ld.setLayerInset(1, i, i, i, i);
            return ld;
        }
        float tint = p.mica ? 0.20f : (p.solid ? 0.12f : 0.05f);
        int top = withAlpha(blend(baseTop, p.accent, tint), bodyA);
        int mid = withAlpha(blend(baseMid, p.accent, tint * 0.7f), bodyA);
        int bot = withAlpha(blend(baseBot, p.accent, tint * 0.3f), bodyA);
        int rimTopA = p.liquid ? 140 : (p.mica ? 102 : 64);
        int rimMidA = p.liquid ? 51 : (p.mica ? 36 : 26);
        int rimBotA = p.liquid ? 31 : (p.mica ? 20 : 18);
        int rimHi = withAlpha(blend(0xFFFFFFFF, p.accent, p.mica ? 0.25f : 0.0f), rimTopA);
        int rimMid = withAlpha(0xFFFFFFFF, rimMidA);
        int rimLo = withAlpha(0xFFFFFFFF, rimBotA);
        GradientDrawable rim = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{rimHi, rimMid, rimLo});
        rim.setShape(circle ? GradientDrawable.OVAL : GradientDrawable.RECTANGLE);
        rim.setCornerRadius(rad);
        GradientDrawable body = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{top, mid, bot});
        body.setShape(circle ? GradientDrawable.OVAL : GradientDrawable.RECTANGLE);
        body.setCornerRadius(Math.max(0f, rad - d));
        int sheenA = p.liquid ? 64 : (p.mica ? 26 : 0);
        if (sheenA <= 0) {
            LayerDrawable ld = new LayerDrawable(new Drawable[]{rim, body});
            int i = Math.round(d);
            ld.setLayerInset(1, i, i, i, i);
            return ld;
        }
        GradientDrawable sheen = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM,
            new int[]{withAlpha(0xFFFFFFFF, sheenA), withAlpha(0xFFFFFFFF, sheenA / 4), withAlpha(0xFFFFFFFF, 0)});
        sheen.setShape(circle ? GradientDrawable.OVAL : GradientDrawable.RECTANGLE);
        sheen.setCornerRadius(Math.max(0f, rad - d));
        LayerDrawable ld = new LayerDrawable(new Drawable[]{rim, body, sheen});
        int i = Math.round(d);
        ld.setLayerInset(1, i, i, i, i);
        ld.setLayerInset(2, i, i, i, i);
        return ld;
    }

    private static void ensureBg(View v, Drawable bg, String fp) {
        if (v == null) return;
        if (fp.equals(sApplied.get(v))) return;
        v.setBackground(bg);
        sApplied.put(v, fp);
    }

    // ================= reflection helpers =================

    private static Field field(Object svc, String name) {
        Field f = FIELDS.get(name);
        if (f == null) {
            try {
                f = svc.getClass().getDeclaredField(name);
                f.setAccessible(true);
                FIELDS.put(name, f);
            } catch (Throwable t) { return null; }
        }
        return f;
    }

    private static Object f(Object svc, String name) {
        try {
            Field fl = field(svc, name);
            return fl == null ? null : fl.get(svc);
        } catch (Throwable t) { return null; }
    }

    private static View view(Object svc, String name) {
        Object o = f(svc, name);
        return o instanceof View ? (View) o : null;
    }

    private static View findById(Context ctx, View root, String name) {
        if (root == null || ctx == null) return null;
        try {
            int id = ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
            if (id == 0) return null;
            return root.findViewById(id);
        } catch (Throwable t) { return null; }
    }

    private static int blurRadius(WindowManager.LayoutParams lp) {
        try {
            Field f = WindowManager.LayoutParams.class.getField("blurBehindRadius");
            return f.getInt(lp);
        } catch (Throwable t) { }
        try {
            java.lang.reflect.Method m = WindowManager.LayoutParams.class.getMethod("getBlurBehindRadius");
            return ((Integer) m.invoke(lp)).intValue();
        } catch (Throwable t) { }
        return 0;
    }

    private static boolean setBlurRadius(WindowManager.LayoutParams lp, int radius) {
        if (blurRadius(lp) == radius) return false;
        try {
            Field f = WindowManager.LayoutParams.class.getField("blurBehindRadius");
            f.setInt(lp, radius);
            return true;
        } catch (Throwable t) { }
        try {
            java.lang.reflect.Method m = WindowManager.LayoutParams.class.getMethod("setBlurBehindRadius", int.class);
            m.invoke(lp, Integer.valueOf(radius));
            return true;
        } catch (Throwable t) { }
        return false;
    }

    // ================= blur =================

    private static boolean applyBlur(WindowManager.LayoutParams lp, Params p) {
        if (lp == null || Build.VERSION.SDK_INT < 31) return false;
        boolean changed = false;
        int flags = lp.flags;
        int want = p.blur ? (flags | WindowManager.LayoutParams.FLAG_BLUR_BEHIND)
                          : (flags & ~WindowManager.LayoutParams.FLAG_BLUR_BEHIND);
        if (lp.flags != want) { lp.flags = want; changed = true; }
        float d = Resources.getSystem().getDisplayMetrics().density;
        int radius = p.blur ? Math.round((p.liquid ? 34f : 26f) * d) : 0;
        if (setBlurRadius(lp, radius)) changed = true;
        return changed;
    }

    /** Called from the shared LayoutParams factory so every overlay window starts glass-ready. */
    public static void decorateLp(WindowManager.LayoutParams lp) {
        try {
            if (lp == null || Build.VERSION.SDK_INT < 31) return;
            boolean blur = true;
            boolean solid = false;
            if (sAppCtx != null) {
                Params p = params(prefs(sAppCtx));
                blur = p.blur;
                solid = p.solid;
            }
            if (!blur) return;
            float d = Resources.getSystem().getDisplayMetrics().density;
            lp.flags |= WindowManager.LayoutParams.FLAG_BLUR_BEHIND;
            setBlurRadius(lp, Math.round((solid ? 0 : 30) * d));
        } catch (Throwable t) { Log.w(TAG, "decorateLp", t); }
    }

    // ================= motion =================

    /** Animate a panel entering: slide up, fade in, scale pop. */
    private static void animateIn(View v, int dyDp, boolean withAlpha) {
        try {
            float d = v.getResources().getDisplayMetrics().density;
            v.animate().cancel();
            if (withAlpha) v.setAlpha(0f);
            v.setTranslationY(dyDp * d);
            v.setScaleX(ENTER_SCALE);
            v.setScaleY(ENTER_SCALE);
            v.animate().alpha(1f).translationY(0f).scaleX(1f).scaleY(1f)
                .setDuration(DURATION_ENTER)
                .setInterpolator(EASE_OUT_QUART)
                .start();
        } catch (Throwable t) { Log.w(TAG, "animateIn", t); }
    }

    /** Animate a panel exiting: slide down, fade out, scale down. View is hidden after animation. */
    private static void animateOut(final View v, int dyDp, final Runnable onComplete) {
        try {
            float d = v.getResources().getDisplayMetrics().density;
            v.animate().cancel();
            v.animate()
                .translationY(dyDp * d)
                .alpha(0f)
                .scaleX(ENTER_SCALE)
                .scaleY(ENTER_SCALE)
                .setDuration(DURATION_EXIT)
                .setInterpolator(EASE_IN_QUART)
                .setListener(new android.animation.AnimatorListenerAdapter() {
                    @Override
                    public void onAnimationEnd(android.animation.Animator animation) {
                        v.setVisibility(View.GONE);
                        v.setTranslationY(0f);
                        v.setAlpha(1f);
                        v.setScaleX(1f);
                        v.setScaleY(1f);
                        if (onComplete != null) onComplete.run();
                    }
                })
                .start();
        } catch (Throwable t) { Log.w(TAG, "animateOut", t); }
    }

    /** Subtle hover scale for dock. */
    public static void hover(Object svc, boolean in) {
        try {
            if (!(svc instanceof Context)) return;
            View z0 = view(svc, "z0");
            if (z0 == null) return;
            View dock = findById((Context) svc, z0, "dock_layout");
            if (dock == null) return;
            float target = in ? 1.018f : 1f;
            dock.animate().scaleX(target).scaleY(target)
                .setDuration(in ? 170L : 220L)
                .setInterpolator(EASE_OUT_QUART)
                .start();
        } catch (Throwable t) { Log.w(TAG, "hover", t); }
    }

    // ================= accent controls =================

    private static void applyAccents(Context ctx, View root, Params p, String fp) {
        if (root == null) return;
        if (fp.equals(sAccentFp.get(root))) return;
        sAccentFp.put(root, fp);
        try {
            String[] names = {"qs_volume_sb", "qs_brightness_sb"};
            ColorStateList accent = ColorStateList.valueOf(p.accent);
            ColorStateList thumb = ColorStateList.valueOf(blend(p.accent, 0xFFFFFFFF, 0.65f));
            ColorStateList track = ColorStateList.valueOf(0xFF3A4659);
            for (String n : names) {
                View v = findById(ctx, root, n);
                if (v instanceof ProgressBar) {
                    ProgressBar pb = (ProgressBar) v;
                    pb.setProgressTintList(accent);
                    pb.setProgressBackgroundTintList(track);
                    if (pb instanceof SeekBar) ((SeekBar) pb).setThumbTintList(thumb);
                }
            }
            View clear = findById(ctx, root, "cancel_all_n_btn");
            if (clear != null) clear.setBackground(glassDrawable(p, 0f, false, true, true));
        } catch (Throwable t) { Log.w(TAG, "accents", t); }
    }

    // ================= staggered item entrance =================

    private static final WeakHashMap<View, Boolean> sItemAnimated = new WeakHashMap<View, Boolean>();
    private static boolean sMenuWasShown;

    private static final WeakHashMap<View, Long> sOpenUntil = new WeakHashMap<View, Long>();
    private static final WeakHashMap<View, Boolean> sListHooked = new WeakHashMap<View, Boolean>();

    /** Arm a short opening window: only items laid out inside it animate, scrolling later does not. */
    private static void armListOpen(final View list, final long baseDelay) {
        if (list == null) return;
        resetItemAnimated(list);
        sOpenUntil.put(list, SystemClock.uptimeMillis() + 650L);
        if (Boolean.TRUE.equals(sListHooked.get(list))) return;
        sListHooked.put(list, Boolean.TRUE);
        list.addOnLayoutChangeListener((v, l, t, r, b, ol, ot, orr, ob) -> {
            Long until = sOpenUntil.get(v);
            if (until == null || SystemClock.uptimeMillis() > until.longValue()) return;
            staggerListItems(v, baseDelay);
        });
    }

    private static void resetItemAnimated(View list) {
        if (!(list instanceof android.view.ViewGroup)) return;
        android.view.ViewGroup vg = (android.view.ViewGroup) list;
        for (int i = 0; i < vg.getChildCount(); i++) {
            View ch = vg.getChildAt(i);
            if (ch != null) sItemAnimated.remove(ch);
        }
    }

    /** Windows Fluent style: items fade/slide in with a 45ms stagger, easeOutExpo. */
    private static void staggerListItems(View list, long baseDelay) {
        if (!(list instanceof android.view.ViewGroup)) return;
        android.view.ViewGroup vg = (android.view.ViewGroup) list;
        int n = vg.getChildCount();
        float d = vg.getResources().getDisplayMetrics().density;
        for (int i = 0; i < n; i++) {
            View ch = vg.getChildAt(i);
            if (ch == null || Boolean.TRUE.equals(sItemAnimated.get(ch))) continue;
            sItemAnimated.put(ch, Boolean.TRUE);
            ch.setAlpha(0f);
            ch.setTranslationY(8f * d);
            ch.setScaleX(0.96f);
            ch.setScaleY(0.96f);
            int delayIdx = Math.min(i, 15);
            ch.animate().alpha(1f).translationY(0f).scaleX(1f).scaleY(1f)
                .setStartDelay(baseDelay + delayIdx * 45L)
                .setDuration(280L)
                .setInterpolator(new android.view.animation.PathInterpolator(0.16f, 1f, 0.3f, 1f))
                .start();
        }
    }

    // ================= panel overlap guard =================

    /** A closing panel can still be attached when a new one opens; hide it instantly so
     *  the two windows never flash over each other. Its own end action removes it. */
    private static void retireOlderPanels(View fresh) {
        for (int i = sPanels.size() - 1; i >= 0; i--) {
            View pv = sPanels.get(i);
            if (pv == null) { sPanels.remove(i); continue; }
            if (pv == fresh) continue;
            if (pv.isAttachedToWindow()) pv.setAlpha(0f);
        }
    }

    // ================= empty notifications hint =================

    private static void ensureNotifEmptyHint(Context ctx, View panel) {
        try {
            View lv = findById(ctx, panel, "notification_lv");
            if (lv == null) return;
            boolean empty;
            try {
                Object adapter = lv.getClass().getMethod("getAdapter").invoke(lv);
                if (adapter == null) empty = true;
                else {
                    Object count = adapter.getClass().getMethod("getItemCount").invoke(adapter);
                    empty = count instanceof Integer && ((Integer) count).intValue() == 0;
                }
            } catch (Throwable t) { return; }
            View hint = panel.findViewWithTag("notif_empty_hint");
            if (empty) {
                if (hint == null) {
                    float d = ctx.getResources().getDisplayMetrics().density;
                    android.widget.TextView tv = new android.widget.TextView(ctx);
                    tv.setTag("notif_empty_hint");
                    tv.setText("No notifications available");
                    tv.setTextSize(13f);
                    tv.setTextColor(0xB3DCE6F5);
                    tv.setGravity(android.view.Gravity.CENTER);
                    android.view.ViewParent parent = lv.getParent();
                    if (!(parent instanceof android.view.ViewGroup)) return;
                    android.view.ViewGroup vg = (android.view.ViewGroup) parent;
                    int h = lv.getHeight() > 0 ? lv.getHeight() : Math.round(132 * d);
                    android.widget.LinearLayout.LayoutParams lp2 =
                        new android.widget.LinearLayout.LayoutParams(
                            android.view.ViewGroup.LayoutParams.MATCH_PARENT, h);
                    int idx = vg.indexOfChild(lv);
                    vg.addView(tv, Math.min(idx + 1, vg.getChildCount()), lp2);
                    tv.setAlpha(0f);
                    tv.animate().alpha(1f).setDuration(220).start();
                } else if (hint.getVisibility() != View.VISIBLE) {
                    hint.setVisibility(View.VISIBLE);
                }
            } else if (hint != null && hint.getVisibility() == View.VISIBLE) {
                hint.setVisibility(View.GONE);
            }
        } catch (Throwable t) { Log.w(TAG, "notifEmpty", t); }
    }

    // ================= panels (dock service views) =================

    private static void panelView(Context ctx, View v, SharedPreferences sp, String fp, boolean withAlpha, boolean withAccents) {
        if (v == null) return;
        try {
            boolean custom = hasCustom(sp);
            Params p = params(sp);
            if (custom) {
                ensureBg(v, glassDrawable(p, 26f, false, false, false), fp);
                if (withAccents) applyAccents(ctx, v, p, fp);
            }
            if (v.isAttachedToWindow() && v.getLayoutParams() instanceof WindowManager.LayoutParams) {
                WindowManager.LayoutParams lp = (WindowManager.LayoutParams) v.getLayoutParams();
                if (applyBlur(lp, p)) {
                    WindowManager wm = (WindowManager) ctx.getSystemService(Context.WINDOW_SERVICE);
                    if (wm != null) wm.updateViewLayout(v, lp);
                }
            }
            // Enter/exit motion is owned by the app itself; competing animators cause flicker.
        } catch (Throwable t) { Log.w(TAG, "panelView", t); }
    }

    private static void applyDock(Context ctx, Object svc, View z0, SharedPreferences sp, String fp) {
        try {
            View dock = findById(ctx, z0, "dock_layout");
            if (dock == null) dock = findById(ctx, z0, "dock_content");
            Params p = params(sp);
            if (dock != null && hasCustom(sp)) {
                ensureBg(dock, glassDrawable(p, 28f, true, false, false), fp);
            }
            Object lpO = f(svc, "i0");
            Object wmO = f(svc, "V");
            if (lpO instanceof WindowManager.LayoutParams && wmO instanceof WindowManager && z0.isAttachedToWindow()) {
                WindowManager.LayoutParams lp = (WindowManager.LayoutParams) lpO;
                if (applyBlur(lp, p)) ((WindowManager) wmO).updateViewLayout(z0, lp);
            }
        } catch (Throwable t) { Log.w(TAG, "applyDock", t); }
    }

    private static long sLastStateLog;

    private static boolean panelOpen() {
        try {
            Class<?> c = Class.forName("R1.u0");
            return c.getField("a").getBoolean(null);
        } catch (Throwable t) { return true; }
    }

    /** A closed panel stays attached; keep its window from eating touches. */
    private static void syncPanelTouch(Context ctx, View v, boolean open) {
        try {
            if (v == null || !v.isAttachedToWindow()) return;
            if (!(v.getLayoutParams() instanceof WindowManager.LayoutParams)) return;
            WindowManager.LayoutParams lp = (WindowManager.LayoutParams) v.getLayoutParams();
            boolean blocked = (lp.flags & WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE) != 0;
            if (blocked == !open) return;
            if (open) lp.flags &= ~WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE;
            else lp.flags |= WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE;
            WindowManager wm = (WindowManager) ctx.getSystemService(Context.WINDOW_SERVICE);
            if (wm != null) wm.updateViewLayout(v, lp);
            Log.i(TAG, "panel touchable=" + open);
        } catch (Throwable t) { Log.w(TAG, "syncPanelTouch", t); }
    }

    private static void panelStateLog(Context ctx) {
        try {
            long now = SystemClock.uptimeMillis();
            if (now - sLastStateLog < 2000L) return;
            sLastStateLog = now;
            boolean a = panelOpen();
            int attached = 0;
            for (View pv : sPanels) if (pv != null && pv.isAttachedToWindow()) attached++;
            Log.i(TAG, "state a=" + a + " panels=" + sPanels.size() + " attached=" + attached);
        } catch (Throwable t) { Log.w(TAG, "stateLog", t); }
    }

    /** Called by DockActivation's ticker. */
    public static void tick(Object svc) {
        if (!(svc instanceof Context)) return;
        long now = SystemClock.uptimeMillis();
        Context fastCtx = (Context) svc;
        View fastQ = view(svc, "Q");
        if (fastQ != null) {
            boolean menuShown = fastQ.isAttachedToWindow() && fastQ.getVisibility() == View.VISIBLE;
            if (menuShown && !sMenuWasShown) {
                armListOpen(findById(fastCtx, fastQ, "fav_applist_lv"), 40L);
                armListOpen(findById(fastCtx, fastQ, "menu_applist_lv"), 110L);
            }
            sMenuWasShown = menuShown;
        }
        if (now - sLastTick < TICK_MIN_MS) return;
        sLastTick = now;
        try {
            Context ctx = (Context) svc;
            sAppCtx = ctx.getApplicationContext();
            SharedPreferences sp = prefs(ctx);
            String fp = fingerprint(sp);
            boolean changed = !fp.equals(sFp);
            if (changed) sFp = fp;
            panelStateLog(ctx);
            View z0 = view(svc, "z0");
            if (z0 != null) {
                if (changed) { sApplied.remove(findById(ctx, z0, "dock_layout")); sAccentFp.remove(findById(ctx, z0, "dock_layout")); }
                applyDock(ctx, svc, z0, sp, fp);
            }
            View q = view(svc, "Q");
            if (q != null) {
                if (changed) { sApplied.remove(q); sAccentFp.remove(q); }
                panelView(ctx, q, sp, fp, false, false);
            }
            View n0 = view(svc, "N0");
            if (n0 != null) {
                if (changed) { sApplied.remove(n0); sAccentFp.remove(n0); }
                panelView(ctx, n0, sp, fp, false, true);
            }
            for (int i = sPanels.size() - 1; i >= 0; i--) {
                View pv = sPanels.get(i);
                if (pv == null) { sPanels.remove(i); continue; }
                if (!pv.isAttachedToWindow() && pv.getWindowToken() == null) { sPanels.remove(i); continue; }
                if (changed) { sApplied.remove(pv); sAccentFp.remove(pv); }
                panelView(ctx, pv, sp, fp, true, true);
                syncPanelTouch(ctx, pv, panelOpen());
                ensureNotifEmptyHint(ctx, pv);
            }
        } catch (Throwable t) { Log.w(TAG, "tick", t); }
    }

    /** Called from NotificationService right after the notification panel is inflated. */
    public static void applyNotificationPanel(final Context ctx, final View panel) {
        if (ctx == null || panel == null) return;
        try {
            sAppCtx = ctx.getApplicationContext();
            final SharedPreferences sp = prefs(ctx);
            final String fp = fingerprint(sp);
            retireOlderPanels(panel);
            sPanels.add(panel);
            if (hasCustom(sp)) {
                Params p = params(sp);
                ensureBg(panel, glassDrawable(p, 26f, false, false, false), fp);
                applyAccents(ctx, panel, p, fp);
            }
            panel.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
                public void onViewAttachedToWindow(View v) {
                    try {
                        Params p = params(sp);
                        if (v.getLayoutParams() instanceof WindowManager.LayoutParams) {
                            WindowManager.LayoutParams lp = (WindowManager.LayoutParams) v.getLayoutParams();
                            if (applyBlur(lp, p)) {
                                WindowManager wm = (WindowManager) ctx.getSystemService(Context.WINDOW_SERVICE);
                                if (wm != null) wm.updateViewLayout(v, lp);
                            }
                        }
                    } catch (Throwable t) { Log.w(TAG, "notif-attach", t); }
                    sShown.put(v, Boolean.TRUE);
                    sAccentFp.put(v, fp);
                    armListOpen(findById(ctx, v, "notification_lv"), 60L);
                }
                public void onViewDetachedFromWindow(View v) {
                    sPanels.remove(v);
                    sApplied.remove(v);
                    sAccentFp.remove(v);
                    sShown.remove(v);
                }
            });
        } catch (Throwable t) { Log.w(TAG, "applyNotificationPanel", t); }
    }

    /** Called from NotificationService right after the control center is inflated. */
    public static void applyPanel(final Context ctx, final View panel) {
        if (ctx == null || panel == null) return;
        try {
            sAppCtx = ctx.getApplicationContext();
            final SharedPreferences sp = prefs(ctx);
            final String fp = fingerprint(sp);
            retireOlderPanels(panel);
            sPanels.add(panel);
            if (hasCustom(sp)) {
                Params p = params(sp);
                ensureBg(panel, glassDrawable(p, 26f, false, false, false), fp);
                applyAccents(ctx, panel, p, fp);
            }
            panel.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
                public void onViewAttachedToWindow(View v) {
                    try {
                        Params p = params(sp);
                        if (v.getLayoutParams() instanceof WindowManager.LayoutParams) {
                            WindowManager.LayoutParams lp = (WindowManager.LayoutParams) v.getLayoutParams();
                            if (applyBlur(lp, p)) {
                                WindowManager wm = (WindowManager) ctx.getSystemService(Context.WINDOW_SERVICE);
                                if (wm != null) wm.updateViewLayout(v, lp);
                            }
                        }
                    } catch (Throwable t) { Log.w(TAG, "attach", t); }
                    sShown.put(v, Boolean.TRUE);
                    sAccentFp.put(v, fp);
                    armListOpen(findById(ctx, v, "notification_lv"), 60L);
                }
                public void onViewDetachedFromWindow(View v) {
                    sPanels.remove(v);
                    sApplied.remove(v);
                    sAccentFp.remove(v);
                    sShown.remove(v);
                }
            });
        } catch (Throwable t) { Log.w(TAG, "applyPanel", t); }
    }
}