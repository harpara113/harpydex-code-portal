.class public final Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/h;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/g;->h:I

    iput-object p1, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/g;->i:I

    iput-object p3, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/g;->h:I

    iput-object p1, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Landroidx/activity/g;->h:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lcom/google/android/gms/internal/cast/D0;

    iget-object v1, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/D0;->n(Lcom/google/android/gms/internal/cast/D0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/D0;

    iget-object v4, v1, Lcom/google/android/gms/internal/cast/a0;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/D0;->v(Lcom/google/android/gms/internal/cast/D0;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/D0;->w(Lcom/google/android/gms/internal/cast/D0;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/a0;->e:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v2, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/D0;->x(Lcom/google/android/gms/internal/cast/D0;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/D0;

    iget v3, v1, Lcom/google/android/gms/internal/cast/a0;->h:I

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget v3, p0, Landroidx/activity/g;->i:I

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    new-instance v5, Lq0/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lq0/c;->h:Lq0/c;

    invoke-direct {v5, v3, v2, v4}, Lq0/a;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/cast/D0;Lq0/c;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    new-instance v5, Lq0/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lq0/c;->i:Lq0/c;

    invoke-direct {v5, v3, v2, v4}, Lq0/a;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/cast/D0;Lq0/c;)V

    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "analytics event: %s"

    sget-object v4, Lcom/google/android/gms/internal/cast/a0;->i:LN0/b;

    invoke-virtual {v4, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/a0;->g:Landroid/support/v4/media/session/p;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/youki/dex/fragments/u;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/youki/dex/fragments/u;-><init>(I)V

    iget-object v3, v1, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v3, Lt0/i;

    iget-object v4, v1, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v4, Lq0/b;

    iget-object v1, v1, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Lt0/n;

    invoke-static {}, Lt0/i;->a()Landroid/support/v4/media/session/p;

    move-result-object v6

    iget-object v7, v3, Lt0/i;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/support/v4/media/session/p;->m(Ljava/lang/String;)V

    iget-object v7, v5, Lq0/a;->c:Lq0/c;

    iput-object v7, v6, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    iget-object v3, v3, Lt0/i;->b:[B

    iput-object v3, v6, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/support/v4/media/session/p;->a()Lt0/i;

    move-result-object v3

    new-instance v6, LT0/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, LT0/c;->e:Ljava/lang/Object;

    iget-object v7, v1, Lt0/n;->a:LP0/e;

    invoke-virtual {v7}, LP0/e;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, LT0/c;->b:Ljava/lang/Object;

    iget-object v7, v1, Lt0/n;->b:LP0/e;

    invoke-virtual {v7}, LP0/e;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, LT0/c;->d:Ljava/lang/Object;

    const-string v7, "CAST_SENDER_SDK"

    iput-object v7, v6, LT0/c;->c:Ljava/lang/Object;

    new-instance v7, Lt0/k;

    iget-object v8, v5, Lq0/a;->b:Lcom/google/android/gms/internal/cast/D0;

    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/r2;->i()I

    move-result v9

    new-array v10, v9, [B

    new-instance v11, Lcom/google/android/gms/internal/cast/k2;

    invoke-direct {v11, v10, v9}, Lcom/google/android/gms/internal/cast/k2;-><init>([BI)V

    sget-object v12, Lcom/google/android/gms/internal/cast/Q2;->c:Lcom/google/android/gms/internal/cast/Q2;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/cast/Q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/T2;

    move-result-object v12

    iget-object v13, v11, Lcom/google/android/gms/internal/cast/k2;->m:Lcom/google/android/gms/internal/cast/G2;

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    new-instance v13, Lcom/google/android/gms/internal/cast/G2;

    invoke-direct {v13, v11}, Lcom/google/android/gms/internal/cast/G2;-><init>(Lcom/google/android/gms/internal/cast/k2;)V

    :goto_1
    invoke-interface {v12, v8, v13}, Lcom/google/android/gms/internal/cast/T2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/G2;)V

    iget v8, v11, Lcom/google/android/gms/internal/cast/k2;->p:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v9, v8

    if-nez v9, :cond_4

    invoke-direct {v7, v4, v10}, Lt0/k;-><init>(Lq0/b;[B)V

    iput-object v7, v6, LT0/c;->a:Ljava/lang/Object;

    iget-object v0, v5, Lq0/a;->a:Ljava/lang/Integer;

    iput-object v0, v6, LT0/c;->f:Ljava/lang/Object;

    invoke-virtual {v6}, LT0/c;->c()Lt0/h;

    move-result-object v0

    iget-object v1, v1, Lt0/n;->c:Lz0/b;

    check-cast v1, Lz0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LL1/g;

    invoke-direct {v4, v1, v3, v2, v0}, LL1/g;-><init>(Lz0/a;Lt0/i;Lcom/youki/dex/fragments/u;Lt0/h;)V

    iget-object v0, v1, Lz0/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Did not write as much data as expected."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v0, v4}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    :goto_2
    return-void

    :cond_6
    throw v5

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    iget-object v1, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    check-cast v1, Ld0/H;

    iget v2, p0, Landroidx/activity/g;->i:I

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/q;->m0(Ld0/H;I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, Landroidx/activity/g;->i:I

    iget-object v2, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/h;

    iget v2, p0, Landroidx/activity/g;->i:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Le/g;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/activity/g;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/g;

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/activity/g;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/h;

    iget-object v2, v1, Le/g;->a:Ljava/util/HashMap;

    iget v3, p0, Landroidx/activity/g;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v1, Le/g;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/e;

    if-eqz v3, :cond_9

    iget-object v3, v3, Le/e;->a:Le/a;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v1, Le/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3, v0}, Le/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v3, v1, Le/g;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Le/g;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
