.class public final LH0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH0/j;->h:I

    iput-object p2, p0, LH0/j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LR0/n;LH/j;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LH0/j;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH0/j;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x4

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v1, LH0/j;->h:I

    packed-switch v6, :pswitch_data_0

    :try_start_0
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "TransportRuntime."

    const-string v3, "Executor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Background execution failure."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Ld0/m0;

    invoke-virtual {v0}, Ld0/m0;->c()V

    return-void

    :pswitch_1
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Ld0/G;

    invoke-virtual {v0}, Ld0/G;->g()Z

    return-void

    :pswitch_2
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/customview/widget/i;

    invoke-virtual {v0, v5}, Landroidx/customview/widget/i;->m(I)V

    return-void

    :pswitch_3
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/d;

    iget-boolean v4, v0, Landroidx/core/widget/d;->v:Z

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, v0, Landroidx/core/widget/d;->t:Z

    iget-object v6, v0, Landroidx/core/widget/d;->h:Landroidx/core/widget/a;

    if-eqz v4, :cond_1

    iput-boolean v5, v0, Landroidx/core/widget/d;->t:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Landroidx/core/widget/a;->e:J

    iput-wide v2, v6, Landroidx/core/widget/a;->g:J

    iput-wide v7, v6, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v6, Landroidx/core/widget/a;->h:F

    :cond_1
    iget-wide v2, v6, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v6, Landroidx/core/widget/a;->g:J

    iget v4, v6, Landroidx/core/widget/a;->i:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/core/widget/d;->e()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iput-boolean v5, v0, Landroidx/core/widget/d;->v:Z

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Landroidx/core/widget/d;->u:Z

    iget-object v3, v0, Landroidx/core/widget/d;->j:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    iput-boolean v5, v0, Landroidx/core/widget/d;->u:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iget-wide v4, v6, Landroidx/core/widget/a;->f:J

    cmp-long v2, v4, v7

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroidx/core/widget/a;->a(J)F

    move-result v2

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    iget-wide v7, v6, Landroidx/core/widget/a;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v6, Landroidx/core/widget/a;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v2

    iget v2, v6, Landroidx/core/widget/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, Landroidx/core/widget/d;->x:Landroidx/appcompat/widget/D0;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/Q;

    iget-object v2, v0, Landroidx/appcompat/app/Q;->b:Landroidx/appcompat/app/B;

    invoke-virtual {v0}, Landroidx/appcompat/app/Q;->t()Landroid/view/Menu;

    move-result-object v0

    instance-of v3, v0, Landroidx/appcompat/view/menu/m;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/view/menu/m;

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/m;->stopDispatchingItemsChanged()V

    :cond_7
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v2, v5, v0}, Landroidx/appcompat/app/B;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v5, v4, v0}, Landroidx/appcompat/app/B;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    :cond_a
    return-void

    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    :cond_b
    throw v0

    :pswitch_5
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, La0/a;

    iget-object v2, v0, La0/a;->f:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->k:Lp/e;

    iget-object v0, v0, La0/a;->d:LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    throw v4

    :pswitch_7
    iget-object v2, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v2, LR0/A;

    iget-object v2, v2, LR0/A;->n:LR0/s;

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v3, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v3}, LR0/s;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LR0/q;

    iget-object v0, v0, LR0/q;->h:LQ0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LQ0/c;->c(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LR0/q;

    invoke-virtual {v0}, LR0/q;->f()V

    return-void

    :pswitch_a
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LO1/H;

    iget-boolean v2, v0, LO1/H;->b:Z

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    iget-object v2, v0, LO1/H;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_d

    invoke-virtual {v0}, LO1/H;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LO1/H;->f:Ljava/io/Serializable;

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, LO1/H;->c:Landroid/content/ContextWrapper;

    check-cast v3, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    const-string v5, "activity"

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/app/ActivityManager;

    if-eqz v5, :cond_e

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_6

    :cond_e
    move-object v3, v4

    :goto_6
    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    :try_start_2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v2, :cond_11

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v2, 0x1

    iput-boolean v2, v0, LO1/H;->b:Z

    iget-object v0, v0, LO1/H;->d:Ljava/lang/Object;

    check-cast v0, LG2/s;

    invoke-virtual {v0}, LG2/s;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_8
    iget-object v0, v0, LO1/H;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void

    :cond_14
    :goto_a
    :pswitch_b
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LN2/e;

    monitor-enter v4

    :try_start_3
    invoke-virtual {v4}, LN2/e;->c()LN2/a;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    if-nez v5, :cond_15

    return-void

    :cond_15
    iget-object v4, v5, LN2/a;->c:LN2/c;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LN2/e;

    sget-object v0, LN2/e;->Companion:LN2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LN2/e;->i:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v0, v4, LN2/c;->a:LN2/e;

    iget-object v0, v0, LN2/e;->a:LC/f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, LJ0/b;->c(LN2/a;LN2/c;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-wide v8, v2

    :goto_b
    :try_start_4
    invoke-static {v6, v5}, LN2/e;->a(LN2/e;LN2/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_14

    iget-object v0, v4, LN2/c;->a:LN2/e;

    iget-object v0, v0, LN2/e;->a:LC/f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, LJ0/b;->F(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LJ0/b;->c(LN2/a;LN2/c;Ljava/lang/String;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_5
    iget-object v2, v6, LN2/e;->a:LC/f;

    iget-object v2, v2, LC/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_17

    iget-object v2, v4, LN2/c;->a:LN2/e;

    iget-object v2, v2, LN2/e;->a:LC/f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, LJ0/b;->F(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LJ0/b;->c(LN2/a;LN2/c;Ljava/lang/String;)V

    :cond_17
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_c
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LN0/m;

    sget-object v2, LN0/m;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-virtual {v0}, LN0/m;->d()Z

    move-result v3

    if-nez v3, :cond_18

    monitor-exit v2

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_18
    const/16 v3, 0xf

    invoke-virtual {v0, v3}, LN0/m;->f(I)Z

    monitor-exit v2

    :goto_c
    return-void

    :goto_d
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :pswitch_d
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LM0/g;

    iget-object v2, v0, LM0/g;->i:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    sget v3, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->X:I

    iget-object v0, v0, LM0/g;->h:LJ0/e;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->f(LJ0/e;)V

    return-void

    :pswitch_e
    iget-object v2, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_f
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, LK0/j;

    invoke-virtual {v0, v5}, LK0/j;->h(Z)V

    return-void

    :pswitch_10
    iget-object v0, v1, LH0/j;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;

    iget-boolean v2, v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate after delay. The local service been started: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Z

    if-nez v2, :cond_19

    const-string v2, "The local service has not been been started, stopping it"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->k:LN0/b;

    iget-object v4, v3, LN0/b;->a:Ljava/lang/String;

    const-string v5, "[Instance: %s] %s"

    invoke-virtual {v3, v5, v2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
