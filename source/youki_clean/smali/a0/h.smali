.class public final La0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La0/h;->h:I

    iput-object p1, p0, La0/h;->l:Ljava/lang/Object;

    iput-object p2, p0, La0/h;->i:Ljava/lang/Object;

    iput-object p3, p0, La0/h;->j:Ljava/lang/Object;

    iput-object p4, p0, La0/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, La0/h;->h:I

    iput-object p1, p0, La0/h;->i:Ljava/lang/Object;

    iput-object p2, p0, La0/h;->j:Ljava/lang/Object;

    iput-object p3, p0, La0/h;->k:Ljava/lang/Object;

    iput-object p4, p0, La0/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, La0/h;->h:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La0/h;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/p;

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/p;->a:Lcom/google/android/gms/internal/cast/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    sget-object v4, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    iget-object v5, v0, La0/h;->l:Ljava/lang/Object;

    check-cast v5, Lr/h;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer without any callback"

    invoke-virtual {v4, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr/h;->a()V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, La0/h;->j:Ljava/lang/Object;

    check-cast v2, Ld0/N;

    iget v2, v2, Ld0/N;->l:I

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer when transferring from local"

    invoke-virtual {v4, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr/h;->a()V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/t;->a()LJ0/e;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LJ0/e;->i()Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "Prepare route transfer for changing endpoint"

    invoke-virtual {v4, v9, v8}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, La0/h;->k:Ljava/lang/Object;

    check-cast v8, Ld0/N;

    iget v9, v8, Ld0/N;->l:I

    if-nez v9, :cond_3

    sget-object v8, Lcom/google/android/gms/internal/cast/p0;->X:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    goto :goto_0

    :cond_3
    iget-object v7, v8, Ld0/N;->s:Landroid/os/Bundle;

    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x3

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    :goto_0
    iput v7, v1, Lcom/google/android/gms/internal/cast/t;->e:I

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/t;->g:Lr/h;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "notify transferring with type = %d"

    invoke-virtual {v4, v7, v5}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/k0;

    iget v5, v1, Lcom/google/android/gms/internal/cast/t;->e:I

    iget v7, v4, Lcom/google/android/gms/internal/cast/k0;->a:I

    packed-switch v7, :pswitch_data_1

    new-instance v7, LB/d;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, LB/d;-><init>(I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/cast/k0;->b:Ljava/lang/Object;

    check-cast v4, LK0/b;

    iget-object v8, v4, LK0/b;->i:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/cast/e;

    iget v8, v8, Lcom/google/android/gms/internal/cast/e;->j:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, LB/d;->c:Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    invoke-static {v4, v8}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    invoke-virtual {v4}, LK0/b;->e()Lcom/google/android/gms/internal/cast/i3;

    move-result-object v4

    new-instance v7, Lcom/google/android/gms/internal/cast/b;

    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/cast/b;-><init>(I)V

    new-instance v5, Lcom/google/android/gms/internal/cast/c;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/cast/c;-><init>(Lcom/google/android/gms/internal/cast/b;)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/i3;->h:J

    iput-wide v7, v5, Lcom/google/android/gms/internal/cast/c;->c:J

    iget-object v4, v4, Lcom/google/android/gms/internal/cast/i3;->c:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    sget-object v7, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "onTransferring with type = %d"

    invoke-virtual {v7, v9, v8}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/cast/k0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/cast/m0;

    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/google/android/gms/internal/cast/m0;->i:Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/m0;->c()V

    iget-object v7, v4, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v8, v4, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v8, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/cast/y0;->v(Lcom/google/android/gms/internal/cast/y0;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/y0;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/cast/C0;->e(Lcom/google/android/gms/internal/cast/y0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/D0;

    iget-object v4, v4, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v7, 0xe6

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    const-string v4, "Must be called from the main thread."

    invoke-static {v4}, LT0/k;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, LJ0/e;->F()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v2, LN0/j;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    new-instance v3, LO2/d;

    invoke-direct {v3}, LO2/d;-><init>()V

    invoke-virtual {v3, v2}, LO2/d;->i(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :cond_7
    new-instance v4, Lm1/e;

    invoke-direct {v4}, Lm1/e;-><init>()V

    iput-object v4, v2, LJ0/e;->g:Lm1/e;

    new-array v4, v6, [Ljava/lang/Object;

    sget-object v5, LJ0/e;->l:LN0/b;

    const-string v6, "create SessionState with cached mediaInfo and mediaStatus"

    invoke-virtual {v5, v6, v4}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v8

    invoke-virtual {v2}, LJ0/e;->f()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v4

    if-eqz v8, :cond_a

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, LJ0/e;->c()J

    move-result-wide v11

    iget-object v9, v4, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    iget-wide v13, v4, Lcom/google/android/gms/cast/MediaStatus;->k:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-gtz v5, :cond_9

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-ltz v5, :cond_9

    iget-object v15, v4, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    iget-object v4, v4, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    new-instance v7, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, Lcom/google/android/gms/cast/SessionState;

    invoke-direct {v4, v7, v3}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    move-object v3, v4

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    iget-object v4, v2, LJ0/e;->g:Lm1/e;

    invoke-virtual {v4, v3}, Lm1/e;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v3, v2, LJ0/e;->g:Lm1/e;

    new-instance v4, LN0/j;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v3, v4}, Lm1/e;->a(Ljava/lang/Exception;)V

    :goto_4
    iget-object v2, v2, LJ0/e;->g:Lm1/e;

    iget-object v3, v2, Lm1/e;->a:LO2/d;

    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/cast/r;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    invoke-virtual {v3, v2}, LO2/d;->b(Lm1/d;)V

    new-instance v2, Lcom/google/android/gms/internal/cast/r;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    sget-object v4, Lm1/f;->a:LR0/o;

    new-instance v5, Lm1/g;

    invoke-direct {v5, v4, v2}, Lm1/g;-><init>(LR0/o;Lm1/c;)V

    iget-object v2, v3, LO2/d;->c:Ljava/lang/Object;

    check-cast v2, Lm1/h;

    invoke-virtual {v2, v5}, Lm1/h;->a(Lm1/g;)V

    invoke-virtual {v3}, LO2/d;->l()V

    iget-object v2, v1, Lcom/google/android/gms/internal/cast/t;->c:LQ1/e;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/t;->d:Lcom/google/android/gms/internal/cast/s;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_c
    :goto_6
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer when there is no media session"

    invoke-virtual {v4, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr/h;->a()V

    :goto_7
    return-void

    :pswitch_1
    iget-object v1, v0, La0/h;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/j0;

    iget-object v2, v0, La0/h;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/core/view/b0;

    iget-object v3, v0, La0/h;->i:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1, v2}, Landroidx/core/view/f0;->i(Landroid/view/View;Landroidx/core/view/j0;Landroidx/core/view/b0;)V

    iget-object v1, v0, La0/h;->l:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_2
    iget-object v1, v0, La0/h;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/menu/f;

    if-eqz v1, :cond_d

    iget-object v2, v0, La0/h;->l:Ljava/lang/Object;

    check-cast v2, LC/f;

    iget-object v3, v2, LC/f;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/view/menu/g;

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/appcompat/view/menu/g;->H:Z

    iget-object v1, v1, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/m;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/m;->close(Z)V

    iget-object v1, v2, LC/f;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/menu/g;

    iput-boolean v3, v1, Landroidx/appcompat/view/menu/g;->H:Z

    :cond_d
    iget-object v1, v0, La0/h;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/menu/o;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/o;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/o;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, La0/h;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/view/menu/m;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/view/menu/m;->performItemAction(Landroid/view/MenuItem;I)Z

    :cond_e
    return-void

    :pswitch_3
    iget-object v1, v0, La0/h;->i:Ljava/lang/Object;

    check-cast v1, LC/f;

    iget-object v1, v1, LC/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Messenger;

    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, La0/h;->l:Ljava/lang/Object;

    check-cast v2, LC/f;

    iget-object v3, v2, LC/f;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->k:Lp/e;

    invoke-virtual {v3, v1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/a;

    const-string v3, "MBServiceCompat"

    iget-object v4, v0, La0/h;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeSubscription for callback that isn\'t registered id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    iget-object v2, v2, LC/f;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, La0/a;->e:Ljava/util/HashMap;

    iget-object v2, v0, La0/h;->k:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    move v5, v6

    goto :goto_9

    :cond_10
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ/b;

    iget-object v9, v9, LJ/b;->a:Ljava/lang/Object;

    if-ne v2, v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    move v5, v6

    goto :goto_8

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_9
    if-nez v5, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeSubscription called for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " which is not subscribed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
