.class public final synthetic LA0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/e;->h:I

    iput-object p2, p0, LA0/e;->i:Ljava/lang/Object;

    iput-object p3, p0, LA0/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR1/j0;Lkotlin/jvm/internal/y;Lrikka/shizuku/ShizukuRemoteProcess;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, LA0/e;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA0/e;->i:Ljava/lang/Object;

    iput-object p3, p0, LA0/e;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "windowManager"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LA0/e;->h:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Ld0/C;

    iget-object v1, v0, Ld0/C;->k:Ljava/util/Map;

    iget-object v2, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ld0/C;->l:Ld0/D;

    iget-object v1, v1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v1, v1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    iget-object v1, v1, Ld0/B;->n:LH0/n;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ld0/C;->a(LH0/n;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, v0, Ld0/F;->a:Landroid/os/Messenger;

    const/4 v3, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/google/android/material/button/MaterialButton;->e(Lcom/google/android/material/button/MaterialButton;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->l(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/NetworkEvent;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/media3/common/audio/AudioManagerCompat;->a(Landroid/content/Context;Landroidx/media3/common/util/ConditionVariable;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/SimpleBasePlayer;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Lt1/w;

    invoke-static {v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroidx/media3/common/SimpleBasePlayer;Lt1/w;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/appcompat/app/r;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/appcompat/app/r;->a()V

    throw v0

    :pswitch_d
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_e
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Lrikka/shizuku/ShizukuRemoteProcess;

    :try_start_1
    invoke-virtual {v1}, Lrikka/shizuku/ShizukuRemoteProcess;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "getErrorStream(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lt2/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Ll0/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    :goto_1
    return-void

    :pswitch_f
    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/services/NotificationService;

    iget-object v3, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget v4, Lcom/youki/dex/services/NotificationService;->E:I

    :try_start_2
    iget-object v1, v1, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_2
    return-void

    :pswitch_10
    iget-object v0, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v0, LQ1/y;

    iget-object v0, v0, LQ1/y;->a:Ljava/lang/String;

    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/services/DockService;

    invoke-virtual {v1, v0}, Lcom/youki/dex/services/DockService;->v(Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/services/DockService;

    iget-object v3, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    sget v4, Lcom/youki/dex/services/DockService;->X0:I

    :try_start_3
    iget-object v1, v1, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_3
    return-void

    :pswitch_12
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x258

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LQ1/K;

    iget-object v3, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v3, Lcom/youki/dex/services/DockService;

    invoke-direct {v2, v0, v3}, LQ1/K;-><init>(Landroid/view/View;Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_13
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/services/DockService;

    iget-object v0, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v2, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_14
    sget-object v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    iget-object v0, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    move v0, v1

    :cond_5
    iget-object v1, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iput v0, v1, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->q:F

    return-void

    :pswitch_15
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, LH1/c;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    :try_start_4
    iget-object v3, v0, LH1/c;->d:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_8

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v4, v0, LH1/c;->f:Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_6

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_6
    iget-object v4, v0, LH1/c;->e:Landroid/opengl/EGLContext;

    if-eqz v4, :cond_7

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_7
    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_8
    iput-object v2, v0, LH1/c;->d:Landroid/opengl/EGLDisplay;

    iput-object v2, v0, LH1/c;->f:Landroid/opengl/EGLSurface;

    iput-object v2, v0, LH1/c;->e:Landroid/opengl/EGLContext;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_16
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, LH1/c;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    const-string v3, "WallpaperGLEngine"

    :try_start_5
    invoke-virtual {v0, v1}, LH1/c;->b(Landroid/view/SurfaceHolder;)V

    iget-object v1, v0, LH1/c;->a:LG1/d;

    invoke-virtual {v1, v2, v2}, LG1/d;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LH1/c;->g:Z

    const-string v0, "EGL surface created"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v1, "Failed to create EGL surface"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

    :pswitch_17
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, LG1/d;

    iget-object v0, v0, LG1/d;->h:Lm2/l;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-interface {v0, v1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, LB/m;

    iget-object v1, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LB/m;->onFontRetrieved(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_19
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->h:I

    iget-object v0, p0, LA0/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, LA0/e;->j:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
