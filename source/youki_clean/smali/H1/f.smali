.class public final LH1/f;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "SourceFile"


# instance fields
.field public final a:LB2/c;

.field public b:LH1/c;

.field public c:LG1/d;

.field public d:LF1/c;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Landroid/view/Surface;

.field public h:Ljava/lang/String;

.field public final synthetic i:Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;)V
    .locals 1

    iput-object p1, p0, LH1/f;->i:Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    new-instance p1, Lw2/p0;

    invoke-direct {p1}, Lw2/b0;-><init>()V

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LB2/o;->a:Lx2/d;

    iget-object v0, v0, Lx2/d;->k:Lx2/d;

    invoke-static {p1, v0}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object p1

    invoke-static {p1}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object p1

    iput-object p1, p0, LH1/f;->a:LB2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 13

    invoke-static {p1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LH1/f;->c:LG1/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LG1/d;->B:LE1/j;

    sget-object v2, LE1/j;->Companion:LE1/f;

    iget-object v3, p0, LH1/f;->c:LG1/d;

    if-eqz v3, :cond_6

    iget v3, v3, LG1/d;->E:I

    iget-object v4, p0, LH1/f;->c:LG1/d;

    if-eqz v4, :cond_5

    iget v4, v4, LG1/d;->F:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, v4, :cond_1

    sget-object v2, LE1/h;->i:LE1/h;

    goto :goto_0

    :cond_1
    sget-object v2, LE1/h;->h:LE1/h;

    :goto_0
    invoke-virtual {v0, v2}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object v0

    iget-object v2, p0, LH1/f;->c:LG1/d;

    if-eqz v2, :cond_4

    iget-object v3, v2, LG1/d;->H:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v2, LG1/d;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v5, p0, LH1/f;->d:LF1/c;

    if-eqz v5, :cond_3

    iget-boolean v8, v0, LE1/e;->b:Z

    iget v9, v0, LE1/e;->a:F

    iget v10, v0, LE1/e;->c:F

    new-instance v11, LA2/y;

    const/4 v0, 0x1

    invoke-direct {v11, v0, p0}, LA2/y;-><init>(ILjava/lang/Object;)V

    new-instance v12, LF2/h;

    const/4 v0, 0x5

    invoke-direct {v12, v0, p1}, LF2/h;-><init>(ILjava/lang/Object;)V

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v5 .. v12}, LF1/c;->a(Ljava/lang/String;Landroid/view/Surface;ZFFLm2/p;LF2/h;)V

    iget-object p1, p0, LH1/f;->b:LH1/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LH1/c;->c()V

    return-void

    :cond_2
    const-string p1, "glEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "videoEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1

    :cond_4
    const-string p1, "renderer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "renderer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p1, "renderer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "renderer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "surfaceHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    new-instance p1, LF1/c;

    iget-object v0, p0, LH1/f;->i:Lcom/youki/dex/livewallpaper/service/YoukiGLWallpaperService;

    invoke-direct {p1, v0}, LF1/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LH1/f;->d:LF1/c;

    new-instance p1, LG1/d;

    new-instance v1, LF2/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LF2/h;-><init>(ILjava/lang/Object;)V

    new-instance v2, LF2/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, LF2/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1, v2}, LG1/d;-><init>(Lm2/l;LF2/g;)V

    iput-object p1, p0, LH1/f;->c:LG1/d;

    new-instance v1, LH1/c;

    invoke-direct {v1, p1}, LH1/c;-><init>(LG1/d;)V

    iput-object v1, p0, LH1/f;->b:LH1/c;

    sget-object p1, LE1/z;->Companion:LE1/r;

    invoke-virtual {p1, v0}, LE1/r;->a(Landroid/content/Context;)LE1/z;

    move-result-object p1

    new-instance v0, LH1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LH1/e;-><init>(LE1/z;LH1/f;Ld2/f;)V

    const/4 p1, 0x3

    iget-object v2, p0, LH1/f;->a:LB2/c;

    invoke-static {v2, v1, v0, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    iget-object v0, p0, LH1/f;->a:LB2/c;

    invoke-static {v0}, Lw2/y;->c(Lw2/w;)V

    iget-object v0, p0, LH1/f;->d:LF1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_0
    iput-object v1, v0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LH1/f;->b:LH1/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LH1/c;->d()V

    iget-object v0, p0, LH1/f;->c:LG1/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LG1/d;->a()V

    return-void

    :cond_1
    const-string v0, "renderer"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "glEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "videoEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceChanged(Landroid/view/SurfaceHolder;III)V

    sget-object p1, LE1/j;->Companion:LE1/f;

    iget-object p2, p0, LH1/f;->c:LG1/d;

    const/4 v0, 0x0

    const-string v1, "renderer"

    if-eqz p2, :cond_c

    iget p2, p2, LG1/d;->E:I

    iget-object v2, p0, LH1/f;->c:LG1/d;

    if-eqz v2, :cond_b

    iget v2, v2, LG1/d;->F:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p2, v2, :cond_0

    sget-object p1, LE1/h;->i:LE1/h;

    goto :goto_0

    :cond_0
    sget-object p1, LE1/h;->h:LE1/h;

    :goto_0
    iget-object p2, p0, LH1/f;->b:LH1/c;

    if-eqz p2, :cond_a

    iget-object v2, p2, LH1/c;->c:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, LH1/a;

    const/4 v4, 0x0

    invoke-direct {v3, p3, p4, v4, p2}, LH1/a;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-le p3, p4, :cond_2

    sget-object p2, LE1/h;->i:LE1/h;

    goto :goto_1

    :cond_2
    sget-object p2, LE1/h;->h:LE1/h;

    :goto_1
    if-eq p2, p1, :cond_9

    iget-object p1, p0, LH1/f;->c:LG1/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, LG1/d;->B:LE1/j;

    invoke-virtual {p1, p2}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object p1

    iget-object p2, p0, LH1/f;->d:LF1/c;

    const-string p3, "videoEngine"

    if-eqz p2, :cond_7

    iget-boolean p4, p1, LE1/e;->b:Z

    iget-object p2, p2, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    const/4 p4, 0x0

    goto :goto_2

    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {p2, p4}, Landroidx/media3/common/Player;->setVolume(F)V

    :cond_4
    iget-object p2, p0, LH1/f;->d:LF1/c;

    if-eqz p2, :cond_6

    iget p4, p1, LE1/e;->a:F

    invoke-virtual {p2, p4}, LF1/c;->c(F)V

    iget-object p2, p0, LH1/f;->d:LF1/c;

    if-eqz p2, :cond_5

    iget p1, p1, LE1/e;->c:F

    invoke-virtual {p2, p1}, LF1/c;->b(F)V

    return-void

    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {p3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    const-string p1, "glEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, LH1/f;->b:LH1/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LH1/c;->b:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LH1/c;->d()V

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "WallpaperGLThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, v0, LH1/c;->b:Landroid/os/HandlerThread;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, LH1/c;->c:Landroid/os/Handler;

    new-instance v1, LA0/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0, p1}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string p1, "glEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, LH1/f;->b:LH1/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LH1/c;->d()V

    return-void

    :cond_0
    const-string p1, "glEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onVisibilityChanged(Z)V
    .locals 5

    iput-boolean p1, p0, LH1/f;->f:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "videoEngine"

    const-string v4, "glEngine"

    if-eqz p1, :cond_4

    iget-object p1, p0, LH1/f;->b:LH1/c;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, LH1/c;->h:Z

    invoke-virtual {p1}, LH1/c;->c()V

    iget-object p1, p0, LH1/f;->d:LF1/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    :cond_0
    iget-object p1, p0, LH1/f;->b:LH1/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LH1/c;->c()V

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object p1, p0, LH1/f;->d:LF1/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    :cond_5
    iget-object p1, p0, LH1/f;->b:LH1/c;

    if-eqz p1, :cond_6

    iput-boolean v0, p1, LH1/c;->h:Z

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
