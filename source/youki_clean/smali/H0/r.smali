.class public final LH0/r;
.super LN0/e;
.source "SourceFile"


# instance fields
.field public final synthetic h:LH0/s;


# direct methods
.method public constructor <init>(LH0/s;)V
    .locals 0

    iput-object p1, p0, LH0/r;->h:LH0/s;

    invoke-direct {p0}, LN0/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(I)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LH0/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, LH0/q;-><init>(LH0/r;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O(I)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LH0/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LH0/q;-><init>(LH0/r;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LH0/s;->F:LN0/b;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LH/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, LH/n;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T()V
    .locals 3

    sget-object v0, LH0/s;->F:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt1/s;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Y(IJ)V
    .locals 1

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0, p2, p3, p1}, LH0/s;->d(LH0/s;JI)V

    return-void
.end method

.method public final Z(I)V
    .locals 1

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-virtual {v0, p1}, LH0/s;->h(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0, p1}, LH0/s;->e(LH0/s;I)V

    return-void
.end method

.method public final b0(Ljava/lang/String;[B)V
    .locals 1

    sget-object v0, LH0/s;->F:LN0/b;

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

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0, p1}, LH0/s;->e(LH0/s;I)V

    return-void
.end method

.method public final d0(J)V
    .locals 2

    iget-object v0, p0, LH0/r;->h:LH0/s;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LH0/s;->d(LH0/s;JI)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0, p1}, LH0/s;->e(LH0/s;I)V

    iget-object v1, v0, LH0/s;->C:LI0/H;

    if-eqz v1, :cond_0

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LH0/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LH0/q;-><init>(LH0/r;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LH0/r;->h:LH0/s;

    iput-object p1, v0, LH0/s;->s:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, v0, LH0/s;->t:Ljava/lang/String;

    new-instance v1, LN0/s;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LN0/s;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v0, LH0/s;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, v0, LH0/s;->n:Lm1/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lm1/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v7, v0, LH0/s;->n:Lm1/e;

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final i(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt1/s;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, LH0/r;->h:LH0/s;

    invoke-static {v0}, LH0/s;->k(LH0/s;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LH0/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LH0/q;-><init>(LH0/r;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
