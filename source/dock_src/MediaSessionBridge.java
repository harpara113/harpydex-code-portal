package Q1;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;
import java.util.List;

/**
 * Polls the active media session and pushes now-playing info into the dock's
 * media capsule via Q1.MediaDockController.update(...).
 *
 * Reflection-only so this file compiles against android.jar alone (the dock
 * classes live in the base APK dex, not on the javac classpath) and so it can be
 * installed from any Context (it is wired from DockService.onCreate, which is an
 * AccessibilityService, not the NotificationListenerService).
 */
public final class MediaSessionBridge {
    private static final String TAG = "MediaBridge";
    private static final long TICK_MS = 1200L;
    private static final String PREFERRED_PLAYER = "com.texfi.w0y";
    private static final String LISTENER_PKG = "com.youki.dex";
    private static final String LISTENER_CLS = "com.youki.dex.services.NotificationService";

    private static Context applicationContext;
    private static Handler handler;
    private static boolean installed;
    private static Method sUpdateMethod;

    private static String lastTitle;
    private static String lastArtist;
    private static boolean lastPlaying;
    private static boolean lastHadSession;

    private MediaSessionBridge() { }

    public static void install(Context context) {
        if (context == null || installed) return;
        try {
            applicationContext = context.getApplicationContext();
            handler = new Handler(Looper.getMainLooper());
            installed = true;
            sync();
            handler.postDelayed(tick, TICK_MS);
            Log.i(TAG, "installed");
        } catch (Throwable t) {
            Log.w(TAG, "install", t);
        }
    }

    private static final Runnable tick = new Runnable() {
        public void run() {
            if (!installed) return;
            try {
                sync();
            } catch (Throwable ignored) { }
            try {
                handler.postDelayed(this, TICK_MS);
            } catch (Throwable ignored) { }
        }
    };

    private static void updateDock(String title, String artist, Bitmap art, boolean playing) {
        try {
            if (sUpdateMethod == null) {
                Class<?> c = Class.forName("Q1.MediaDockController");
                sUpdateMethod = c.getMethod("update", String.class, String.class, Bitmap.class, boolean.class);
            }
            sUpdateMethod.invoke(null, title, artist, art, Boolean.valueOf(playing));
        } catch (Throwable t) {
            Log.w(TAG, "updateDock", t);
        }
    }

    private static void sync() {
        Context context = applicationContext;
        if (context == null) return;
        MediaSessionManager manager =
                (MediaSessionManager) context.getSystemService(Context.MEDIA_SESSION_SERVICE);
        if (manager == null) {
            clearIfNeeded();
            return;
        }

        MediaController best = null;
        int bestScore = Integer.MIN_VALUE;
        try {
            ComponentName listener = new ComponentName(LISTENER_PKG, LISTENER_CLS);
            List<MediaController> sessions = manager.getActiveSessions(listener);
            if (sessions != null) {
                for (int i = 0; i < sessions.size(); i++) {
                    MediaController controller = sessions.get(i);
                    if (controller == null) continue;
                    int score = score(controller);
                    if (score > bestScore) {
                        bestScore = score;
                        best = controller;
                    }
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "sessions", t);
        }

        if (best == null) {
            clearIfNeeded();
            return;
        }

        String title = null;
        String artist = null;
        Bitmap art = null;
        boolean playing = false;
        try {
            MediaMetadata meta = best.getMetadata();
            if (meta != null) {
                Object t = meta.getText(MediaMetadata.METADATA_KEY_TITLE);
                Object a = meta.getText(MediaMetadata.METADATA_KEY_ARTIST);
                if (t != null) title = String.valueOf(t);
                if (a != null) artist = String.valueOf(a);
                art = meta.getBitmap(MediaMetadata.METADATA_KEY_ALBUM_ART);
                if (art == null) art = meta.getBitmap(MediaMetadata.METADATA_KEY_ART);
            }
            PlaybackState state = best.getPlaybackState();
            playing = state != null && state.getState() == PlaybackState.STATE_PLAYING;
        } catch (Throwable ignored) { }

        boolean changed = !eq(title, lastTitle) || !eq(artist, lastArtist) || playing != lastPlaying;
        if (changed || !lastHadSession) {
            updateDock(title, artist, art, playing);
        }
        lastTitle = title;
        lastArtist = artist;
        lastPlaying = playing;
        lastHadSession = true;
    }

    private static void clearIfNeeded() {
        if (lastHadSession || lastTitle != null || lastPlaying) {
            updateDock(null, null, null, false);
        }
        lastTitle = null;
        lastArtist = null;
        lastPlaying = false;
        lastHadSession = false;
    }

    private static int score(MediaController controller) {
        int score = 0;
        try {
            String pkg = controller.getPackageName();
            if (PREFERRED_PLAYER.equals(pkg)) score += 1000;
            PlaybackState state = controller.getPlaybackState();
            if (state != null && state.getState() == PlaybackState.STATE_PLAYING) score += 500;
            if (controller.getMetadata() != null) score += 100;
        } catch (Throwable ignored) { }
        return score;
    }

    private static boolean eq(String a, String b) {
        if (a == null) return b == null;
        return a.equals(b);
    }
}