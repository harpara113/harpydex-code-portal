package com.youki.dex.widget;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.PendingIntent;
import android.app.WallpaperManager;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Process;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.accessibility.AccessibilityManager;
import android.widget.RemoteViews;

import com.youki.dex.desktop.ShutdownRoutine;

import java.util.List;

/**
 * Home screen widget ("Youki") that boots the desktop:
 * SecondScreen first (waits for a real screen-size change), then Youki
 * (aborts if accessibility is missing), home role, live wallpaper, restart.
 */
public class DexBootWidget extends AppWidgetProvider {
    private static final String TAG = "HarpyDEX";
    private static final String ACTION_RUN = "com.youki.dex.widget.RUN";
    private static final String SECOND_SCREEN = "com.farmerbb.secondscreen.free";
    private static final String YOUKI = "com.youki.dex";
    private static final String YOUKI_HOME = "com.youki.dex/com.youki.dex.activities.LauncherActivity";
    private static final String YOUKI_WALLPAPER = "com.youki.dex.livewallpaper.service.YoukiGLWallpaperService";

    @Override
    public void onUpdate(Context ctx, AppWidgetManager manager, int[] ids) {
        for (int id : ids) manager.updateAppWidget(id, buildViews(ctx));
    }

    @Override
    public void onReceive(Context ctx, Intent intent) {
        super.onReceive(ctx, intent);
        if (ACTION_RUN.equals(intent.getAction())) {
            final Context app = ctx.getApplicationContext();
            new Thread(() -> boot(app), "YoukiBoot").start();
        }
    }

    private static RemoteViews buildViews(Context ctx) {
        int layout = ctx.getResources().getIdentifier("zz_youki_widget", "layout", ctx.getPackageName());
        RemoteViews views = new RemoteViews(ctx.getPackageName(), layout);
        Intent run = new Intent(ctx, DexBootWidget.class).setAction(ACTION_RUN);
        PendingIntent pending = PendingIntent.getBroadcast(ctx, 0, run,
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE);
        views.setOnClickPendingIntent(android.R.id.background, pending);
        return views;
    }

    private static String dims(Context ctx) {
        DisplayMetrics m = ctx.getResources().getDisplayMetrics();
        return m.widthPixels + "x" + m.heightPixels + "@" + m.densityDpi;
    }

    private static void boot(Context ctx) {
        try {
            String before = dims(ctx);
            Log.i(TAG, "boot: start " + before);

            launch(ctx, SECOND_SCREEN);
            if (!waitForChange(ctx, before, 25000)) {
                Log.w(TAG, "boot: no dimension change, stop");
                return;
            }
            Log.i(TAG, "boot: dimensions changed -> " + dims(ctx));

            launch(ctx, YOUKI);
            if (!waitForAccessibility(ctx, 15000)) {
                Log.w(TAG, "boot: no accessibility, stop");
                return;
            }
            Log.i(TAG, "boot: accessibility ok");

            Thread.sleep(3000);
            boolean home = ShutdownRoutine.shizuku("cmd package set-home-activity " + YOUKI_HOME);
            Log.i(TAG, "boot: set home=" + home);

            setLiveWallpaper(ctx);
            Thread.sleep(2500);

            Log.i(TAG, "boot: restarting dex");
            Process.killProcess(Process.myPid());
        } catch (Throwable t) {
            Log.e(TAG, "boot failed", t);
        }
    }

    private static void launch(Context ctx, String pkg) {
        try {
            Intent i = ctx.getPackageManager().getLaunchIntentForPackage(pkg);
            if (i == null) {
                Log.w(TAG, "boot: not installed " + pkg);
                return;
            }
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable t) {
            Log.w(TAG, "boot: launch failed " + pkg, t);
        }
    }

    private static boolean waitForChange(Context ctx, String before, long timeoutMs) throws InterruptedException {
        long end = System.currentTimeMillis() + timeoutMs;
        while (System.currentTimeMillis() < end) {
            Thread.sleep(500);
            if (!before.equals(dims(ctx))) return true;
        }
        return false;
    }

    private static boolean waitForAccessibility(Context ctx, long timeoutMs) throws InterruptedException {
        long end = System.currentTimeMillis() + timeoutMs;
        while (System.currentTimeMillis() < end) {
            Thread.sleep(500);
            try {
                AccessibilityManager am = (AccessibilityManager) ctx.getSystemService(Context.ACCESSIBILITY_SERVICE);
                List<AccessibilityServiceInfo> services =
                        am.getEnabledAccessibilityServiceList(AccessibilityServiceInfo.FEEDBACK_ALL_MASK);
                for (AccessibilityServiceInfo info : services) {
                    if (info.getId() != null && info.getId().startsWith(YOUKI + "/")) return true;
                }
            } catch (Throwable t) {
                Log.w(TAG, "boot: accessibility check failed", t);
            }
        }
        return false;
    }

    private static void setLiveWallpaper(Context ctx) {
        ComponentName component = new ComponentName(YOUKI, YOUKI_WALLPAPER);
        try {
            WallpaperManager wm = WallpaperManager.getInstance(ctx);
            java.lang.reflect.Method setComponent =
                    WallpaperManager.class.getMethod("setWallpaperComponent", ComponentName.class);
            setComponent.invoke(wm, component);
            Log.i(TAG, "boot: live wallpaper set");
            return;
        } catch (Throwable t) {
            Log.w(TAG, "boot: live wallpaper direct set failed: " + t);
        }
        try {
            Intent i = new Intent(WallpaperManager.ACTION_CHANGE_LIVE_WALLPAPER);
            i.putExtra(WallpaperManager.EXTRA_LIVE_WALLPAPER_COMPONENT, component);
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable t) {
            Log.w(TAG, "boot: live wallpaper picker failed", t);
        }
    }
}
