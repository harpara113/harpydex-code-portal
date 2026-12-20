.class public final synthetic LL1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;LR1/Q;LR1/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL1/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LL1/g;->k:Ljava/lang/Object;

    iput-object p3, p0, LL1/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LL1/g;->h:I

    iput-object p1, p0, LL1/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LL1/g;->i:Ljava/lang/Object;

    iput-object p3, p0, LL1/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz0/a;Lt0/i;Lcom/youki/dex/fragments/u;Lt0/h;)V
    .locals 0

    .line 3
    const/16 p3, 0x9

    iput p3, p0, LL1/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LL1/g;->i:Ljava/lang/Object;

    iput-object p4, p0, LL1/g;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LL1/g;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v0, Lt0/i;

    iget-object v1, v0, Lt0/i;->a:Ljava/lang/String;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, Lt0/h;

    iget-object v3, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v3, Lz0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz0/a;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, v3, Lz0/a;->c:Lu0/f;

    invoke-virtual {v6, v1}, Lu0/f;->a(Ljava/lang/String;)Lu0/g;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    check-cast v6, Lr0/c;

    invoke-virtual {v6, v2}, Lr0/c;->a(Lt0/h;)Lt0/h;

    move-result-object v1

    iget-object v2, v3, Lz0/a;->e:LC0/c;

    new-instance v5, LB0/g;

    invoke-direct {v5, v3, v0, v1}, LB0/g;-><init>(Lz0/a;Lt0/i;Lt0/h;)V

    check-cast v2, LB0/k;

    invoke-virtual {v2, v5}, LB0/k;->n(LC0/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/BasePreloadManager;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/MediaSource;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/preload/BasePreloadManager;->c(Landroidx/media3/exoplayer/source/preload/BasePreloadManager;Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/MediaSource;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Format;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->h(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Lt1/C;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->a(Lt1/C;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v0, Lt1/C;

    iget-object v1, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v1, Lt1/p;

    iget-object v2, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v2, Lt1/w;

    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/Util;->c(Lt1/w;Lt1/C;Lt1/p;)V

    return-void

    :pswitch_5
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Lm2/a;

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/services/DockService;

    iget-object v1, v1, Lcom/youki/dex/services/DockService;->m:LZ1/k;

    invoke-virtual {v1}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_6
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, LP/l;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, Ld1/d;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LP/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->p(Landroid/content/Context;)LP/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LA2/g;->j:Ljava/lang/Object;

    check-cast v3, LP/h;

    check-cast v3, LP/r;

    iget-object v4, v3, LP/r;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, v3, LP/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, LA2/g;->j:Ljava/lang/Object;

    check-cast v0, LP/h;

    new-instance v3, LP/k;

    invoke-direct {v3, v1, v2}, LP/k;-><init>(Ld1/d;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, LP/h;->a(Ld1/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v1, v0}, Ld1/d;->y(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_3
    return-void

    :pswitch_7
    sget-object v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_6
    const-string v2, "android.permission.CAPTURE_VIDEO_OUTPUT"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-nez v2, :cond_2

    goto :goto_5

    :catch_1
    :cond_2
    const-string v2, "pm grant "

    const-string v3, " android.permission.CAPTURE_VIDEO_OUTPUT"

    invoke-static {v2, v1, v3}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, LR1/Q;

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    iget-object v2, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v2, LR1/j0;

    invoke-virtual {v2}, LR1/j0;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v1}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_5

    const-string v1, "(no output)"

    :cond_5
    const-string v2, "CAPTURE_VIDEO_OUTPUT grant result: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "QaVirtualDisplayHost"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    iget-object v1, v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    new-instance v2, LO1/C;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LO1/C;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, LL1/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, LL1/g;->i:Ljava/lang/Object;

    check-cast v1, LR1/j0;

    iget-object v2, p0, LL1/g;->k:Ljava/lang/Object;

    check-cast v2, LL1/h;

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f130380

    :goto_6
    invoke-virtual {v2, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_6
    const v1, 0x7f1301fd

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
