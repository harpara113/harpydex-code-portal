package com.youki.dex.desktop;

import android.accessibilityservice.AccessibilityService;
import android.app.WallpaperManager;
import android.app.role.RoleManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;

import java.io.File;
import java.lang.reflect.Method;
import java.util.concurrent.TimeUnit;

/**
 * Shut Down action of the YoukiDEX power menu:
 * switch home back to HIOS Launcher, open SecondScreen and turn PC mode off,
 * then restore the desktop wallpaper.
 */
public final class ShutdownRoutine {
    private static final String TAG = "HarpyDEX";
    private static final String HIOS_HOME =
            "com.transsion.hilauncher/com.android.launcher3.uioverrides.QuickstepLauncher";
    private static final String HIOS_PACKAGE = "com.transsion.hilauncher";
    private static final String SECOND_SCREEN = "com.farmerbb.secondscreen.free";
    private static final String WALLPAPER_PATH =
            "/storage/emulated/0/Pictures/Screenshot/Screenshot_20261127-190342.jpg";

    private ShutdownRoutine() { }

    public static void run(Context ctx) {
        final Context service = ctx;
        new Thread(() -> {
            try {
                boolean home = switchHome(service);
                Log.i(TAG, "shutdown: hios home=" + home);
                openSecondScreen(service);
                new Handler(Looper.getMainLooper()).postDelayed(() -> clickPcMode(service, 0), 1500);
                new Handler(Looper.getMainLooper()).postDelayed(() -> setWallpaper(service), 6000);
            } catch (Throwable t) {
                Log.e(TAG, "shutdown: routine failed", t);
            }
        }, "HarpyDEX-Shutdown").start();
    }

    private static boolean switchHome(Context ctx) {
        if (isHiosHome(ctx)) {
            Log.i(TAG, "shutdown: hios already home");
            return true;
        }
        if (shizuku("cmd package set-home-activity " + HIOS_HOME)) return true;
        return requestHomeRole(ctx);
    }

    private static boolean isHiosHome(Context ctx) {
        try {
            Intent home = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_HOME);
            String resolved = ctx.getPackageManager()
                    .resolveActivity(home, android.content.pm.PackageManager.MATCH_DEFAULT_ONLY)
                    .activityInfo.packageName;
            return HIOS_PACKAGE.equals(resolved);
        } catch (Throwable t) {
            return false;
        }
    }

    public static boolean shizuku(String cmd) {
        try {
            Class<?> shizuku = Class.forName("rikka.shizuku.Shizuku");
            Method newProcess = shizuku.getDeclaredMethod("newProcess", String[].class, String[].class, String.class);
            newProcess.setAccessible(true);
            Object result = newProcess.invoke(null, new String[]{"sh", "-c", cmd}, null, null);
            if (!(result instanceof Process)) return false;
            Process process = (Process) result;
            boolean done = process.waitFor(10, TimeUnit.SECONDS);
            int code = done ? process.exitValue() : -1;
            if (!done) process.destroyForcibly();
            Log.i(TAG, "shutdown: shizuku exit=" + code);
            return done && code == 0;
        } catch (Throwable t) {
            Log.w(TAG, "shutdown: shizuku unavailable: " + t);
            return false;
        }
    }

    private static boolean requestHomeRole(Context ctx) {
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                RoleManager rm = (RoleManager) ctx.getSystemService(Context.ROLE_SERVICE);
                if (rm != null && rm.isRoleAvailable(RoleManager.ROLE_HOME)) {
                    Intent i = rm.createRequestRoleIntent(RoleManager.ROLE_HOME);
                    i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                    ctx.startActivity(i);
                    return true;
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "shutdown: role request failed", t);
        }
        return false;
    }

    private static void openSecondScreen(Context ctx) {
        try {
            Intent i = ctx.getPackageManager().getLaunchIntentForPackage(SECOND_SCREEN);
            if (i == null) {
                Log.w(TAG, "shutdown: SecondScreen not installed");
                return;
            }
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable t) {
            Log.w(TAG, "shutdown: open SecondScreen failed", t);
        }
    }

    private static void clickPcMode(Context ctx, int attempt) {
        if (!(ctx instanceof AccessibilityService)) {
            Log.w(TAG, "shutdown: no accessibility service for pc mode");
            return;
        }
        AccessibilityService svc = (AccessibilityService) ctx;
        AccessibilityNodeInfo node = findText(svc.getRootInActiveWindow(), "pc mode");
        if (node != null) {
            AccessibilityNodeInfo clickable = node;
            while (clickable != null && !clickable.isClickable()) clickable = clickable.getParent();
            if (clickable == null) clickable = node;
            if (clickable.isCheckable() && !clickable.isChecked()) {
                Log.i(TAG, "shutdown: pc mode already off");
                return;
            }
            boolean ok = clickable.performAction(AccessibilityNodeInfo.ACTION_CLICK);
            Log.i(TAG, "shutdown: pc mode click=" + ok);
            return;
        }
        if (attempt >= 24) {
            Log.i(TAG, "shutdown: pc mode toggle not found");
            return;
        }
        new Handler(Looper.getMainLooper()).postDelayed(() -> clickPcMode(ctx, attempt + 1), 500);
    }

    private static AccessibilityNodeInfo findText(AccessibilityNodeInfo node, String needle) {
        if (node == null) return null;
        String text = String.valueOf(node.getText()) + " " + String.valueOf(node.getContentDescription());
        if (text.toLowerCase().contains(needle)) return node;
        for (int i = 0; i < node.getChildCount(); i++) {
            AccessibilityNodeInfo found = findText(node.getChild(i), needle);
            if (found != null) return found;
        }
        return null;
    }

    private static void setWallpaper(Context ctx) {
        try {
            File file = new File(WALLPAPER_PATH);
            if (!file.exists()) {
                Log.w(TAG, "shutdown: wallpaper file missing");
                return;
            }
            Bitmap bitmap = BitmapFactory.decodeFile(file.getAbsolutePath());
            if (bitmap == null) {
                Log.w(TAG, "shutdown: wallpaper decode failed");
                return;
            }
            WallpaperManager.getInstance(ctx).setBitmap(bitmap);
            bitmap.recycle();
            Log.i(TAG, "shutdown: wallpaper set");
        } catch (Throwable t) {
            Log.w(TAG, "shutdown: wallpaper failed", t);
        }
    }
}
