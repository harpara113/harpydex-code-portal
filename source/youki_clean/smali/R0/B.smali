.class public final LR0/B;
.super LR0/u;
.source "SourceFile"


# instance fields
.field public final b:Lm1/e;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILm1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR0/u;-><init>(I)V

    iput-object p2, p0, LR0/B;->b:Lm1/e;

    return-void
.end method

.method public constructor <init>(LR0/h;Lm1/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR0/B;->c:I

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, LR0/B;-><init>(ILm1/e;)V

    iput-object p1, p0, LR0/B;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/y;Lm1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR0/B;->c:I

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p2}, LR0/B;-><init>(ILm1/e;)V

    iput-object p1, p0, LR0/B;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(LB/i;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(LB/i;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LR0/q;)Z
    .locals 1

    iget v0, p0, LR0/B;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LR0/q;->l:Ljava/util/HashMap;

    iget-object v0, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v0, LR0/h;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/y;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast p1, LR0/y;

    iget-object p1, p1, LR0/y;->a:Landroid/support/v4/media/session/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LR0/q;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget v0, p0, LR0/B;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LR0/q;->l:Ljava/util/HashMap;

    iget-object v0, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v0, LR0/h;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/y;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LR0/y;->a:Landroid/support/v4/media/session/p;

    iget-object p1, p1, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/Feature;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p1, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast p1, LR0/y;

    iget-object p1, p1, LR0/y;->a:Landroid/support/v4/media/session/p;

    iget-object p1, p1, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/common/Feature;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, LQ0/d;

    invoke-direct {v0, p1}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LR0/B;->b:Lm1/e;

    invoke-virtual {p1, v0}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LR0/B;->b:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LR0/q;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LR0/B;->h(LR0/q;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LR0/B;->b:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LR0/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/B;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LR0/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LR0/B;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(LB/i;Z)V
    .locals 0

    iget p1, p0, LR0/B;->c:I

    return-void
.end method

.method public final h(LR0/q;)V
    .locals 3

    iget v0, p0, LR0/B;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LR0/q;->l:Ljava/util/HashMap;

    iget-object v1, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v1, LR0/h;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LR0/y;->b:LC/f;

    iget-object p1, p1, LR0/q;->h:LQ0/c;

    iget-object v2, p0, LR0/B;->b:Lm1/e;

    iget-object v1, v1, LC/f;->i:Ljava/lang/Object;

    check-cast v1, LR0/k;

    iget-object v1, v1, LR0/k;->b:LH0/m;

    invoke-virtual {v1, p1, v2}, LH0/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LR0/y;->a:Landroid/support/v4/media/session/p;

    iget-object p1, p1, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast p1, LR0/i;

    const/4 v0, 0x0

    iput-object v0, p1, LR0/i;->a:LR0/h;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR0/B;->b:Lm1/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lm1/e;->a:LO2/d;

    iget-object v1, p1, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, LO2/d;->a:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p1, LO2/d;->a:Z

    iput-object v0, p1, LO2/d;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LO2/d;->c:Ljava/lang/Object;

    check-cast v0, Lm1/h;

    invoke-virtual {v0, p1}, Lm1/h;->b(LO2/d;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v0, LR0/y;

    iget-object v0, v0, LR0/y;->a:Landroid/support/v4/media/session/p;

    iget-object v1, p1, LR0/q;->h:LQ0/c;

    iget-object v2, p0, LR0/B;->b:Lm1/e;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v0, LR0/k;

    iget-object v0, v0, LR0/k;->a:LC/f;

    invoke-virtual {v0, v1, v2}, LC/f;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v0, LR0/y;

    iget-object v0, v0, LR0/y;->a:Landroid/support/v4/media/session/p;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, LR0/i;

    iget-object v0, v0, LR0/i;->a:LR0/h;

    if-eqz v0, :cond_2

    iget-object p1, p1, LR0/q;->l:Ljava/util/HashMap;

    iget-object v1, p0, LR0/B;->d:Ljava/lang/Object;

    check-cast v1, LR0/y;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
