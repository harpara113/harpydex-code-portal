.class public final LN0/t;
.super LN0/e;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:LQ1/e;


# direct methods
.method public constructor <init>(LN0/u;)V
    .locals 1

    invoke-direct {p0}, LN0/e;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LQ1/e;

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->k:Landroid/os/Looper;

    invoke-direct {v0, p1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LN0/t;->i:LQ1/e;

    return-void
.end method


# virtual methods
.method public final M(I)V
    .locals 0

    return-void
.end method

.method public final O(I)V
    .locals 4

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    iput v2, v0, LN0/u;->T:I

    iput v2, v0, LN0/u;->U:I

    iput-object v1, v0, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v1, v0, LN0/u;->N:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LN0/u;->R:D

    invoke-virtual {v0}, LN0/u;->C()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LN0/u;->O:Z

    iput-object v1, v0, LN0/u;->S:Lcom/google/android/gms/cast/zzav;

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LN0/u;->Z:LN0/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ICastDeviceControllerListener.onDisconnected: %d"

    invoke-virtual {v0, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/google/android/gms/common/internal/a;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->m:LT0/m;

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LN0/u;->Z:LN0/b;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v1, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LH/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, p2, v2}, LH/n;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, LN0/t;->i:LQ1/e;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T()V
    .locals 3

    sget-object v0, LN0/u;->Z:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Deprecated callback: \"onStatusreceived\""

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 4

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LN0/u;->Z:LN0/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onDeviceStatusChanged"

    invoke-virtual {v1, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lt1/s;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LN0/t;->i:LQ1/e;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Y(IJ)V
    .locals 0

    iget-object p1, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN0/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LN0/u;->A(LN0/u;J)V

    return-void
.end method

.method public final Z(I)V
    .locals 1

    iget-object p1, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN0/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LN0/u;->a0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(I)V
    .locals 1

    iget-object p1, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN0/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LN0/u;->b0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b0(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LN0/u;->Z:LN0/b;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {v0, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object p1, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN0/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LN0/u;->b0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d0(J)V
    .locals 1

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1, p2}, LN0/u;->A(LN0/u;J)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LN0/u;->V:Ljava/lang/String;

    iput-object v1, v0, LN0/u;->W:Ljava/lang/String;

    sget-object v1, LN0/u;->b0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LN0/u;->I:LI0/H;

    if-eqz v1, :cond_1

    iget-object v1, p0, LN0/t;->i:LQ1/e;

    new-instance v2, LH/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, v0}, LH/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p4, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LN0/u;

    if-nez p4, :cond_0

    return-void

    :cond_0
    iput-object p1, p4, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->h:Ljava/lang/String;

    iput-object p1, p4, LN0/u;->V:Ljava/lang/String;

    iput-object p3, p4, LN0/u;->W:Ljava/lang/String;

    iput-object p2, p4, LN0/u;->N:Ljava/lang/String;

    sget-object p1, LN0/u;->a0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final i(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 4

    iget-object v0, p0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LN0/u;->Z:LN0/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onApplicationStatusChanged"

    invoke-virtual {v1, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lt1/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LN0/t;->i:LQ1/e;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(I)V
    .locals 0

    return-void
.end method
