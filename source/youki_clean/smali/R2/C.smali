.class public final LR2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LR2/y;


# instance fields
.field public final a:I

.field public final b:LR2/s;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:LR2/A;

.field public final j:LR2/z;

.field public final k:LR2/B;

.field public final l:LR2/B;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/C;->Companion:LR2/y;

    return-void
.end method

.method public constructor <init>(ILR2/s;ZZLK2/C;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR2/C;->a:I

    iput-object p2, p0, LR2/C;->b:LR2/s;

    iget-object p1, p2, LR2/s;->x:LR2/K;

    invoke-virtual {p1}, LR2/K;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, LR2/C;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LR2/C;->g:Ljava/util/ArrayDeque;

    new-instance v0, LR2/A;

    iget-object p2, p2, LR2/s;->w:LR2/K;

    invoke-virtual {p2}, LR2/K;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, LR2/A;-><init>(LR2/C;JZ)V

    iput-object v0, p0, LR2/C;->i:LR2/A;

    new-instance p2, LR2/z;

    invoke-direct {p2, p0, p3}, LR2/z;-><init>(LR2/C;Z)V

    iput-object p2, p0, LR2/C;->j:LR2/z;

    new-instance p2, LR2/B;

    invoke-direct {p2, p0}, LR2/B;-><init>(LR2/C;)V

    iput-object p2, p0, LR2/C;->k:LR2/B;

    new-instance p2, LR2/B;

    invoke-direct {p2, p0}, LR2/B;-><init>(LR2/C;)V

    iput-object p2, p0, LR2/C;->l:LR2/B;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LR2/C;->f()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, LR2/C;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LL2/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LR2/C;->i:LR2/A;

    iget-boolean v1, v0, LR2/A;->i:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LR2/A;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LR2/C;->j:LR2/z;

    iget-boolean v1, v0, LR2/z;->h:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LR2/z;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LR2/C;->g()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LR2/C;->c(Ljava/io/IOException;I)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, LR2/C;->b:LR2/s;

    iget v1, p0, LR2/C;->a:I

    invoke-virtual {v0, v1}, LR2/s;->d(I)LR2/C;

    :cond_3
    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LR2/C;->j:LR2/z;

    iget-boolean v1, v0, LR2/z;->j:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LR2/z;->h:Z

    if-nez v0, :cond_2

    iget v0, p0, LR2/C;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LR2/C;->n:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LR2/L;

    iget v1, p0, LR2/C;->m:I

    invoke-static {v1}, LP/q;->t(I)V

    invoke-direct {v0, v1}, LR2/L;-><init>(I)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/io/IOException;I)V
    .locals 1

    const-string v0, "rstStatusCode"

    invoke-static {p2, v0}, LP/q;->u(ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LR2/C;->d(Ljava/io/IOException;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LR2/C;->b:LR2/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "statusCode"

    invoke-static {p2, v0}, LP/q;->u(ILjava/lang/String;)V

    iget-object p1, p1, LR2/s;->D:LR2/E;

    iget v0, p0, LR2/C;->a:I

    invoke-virtual {p1, v0, p2}, LR2/E;->p(II)V

    return-void
.end method

.method public final d(Ljava/io/IOException;I)Z
    .locals 2

    sget-object v0, LL2/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget v0, p0, LR2/C;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput p2, p0, LR2/C;->m:I

    iput-object p1, p0, LR2/C;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, LR2/C;->i:LR2/A;

    iget-boolean p1, p1, LR2/A;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LR2/C;->j:LR2/z;

    iget-boolean p1, p1, LR2/z;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    iget-object p1, p0, LR2/C;->b:LR2/s;

    iget p2, p0, LR2/C;->a:I

    invoke-virtual {p1, p2}, LR2/s;->d(I)LR2/C;

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(I)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p1, v0}, LP/q;->u(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LR2/C;->d(Ljava/io/IOException;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR2/C;->b:LR2/s;

    iget v1, p0, LR2/C;->a:I

    invoke-virtual {v0, v1, p1}, LR2/s;->p(II)V

    return-void
.end method

.method public final f()Z
    .locals 4

    iget v0, p0, LR2/C;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, LR2/C;->b:LR2/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized g()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LR2/C;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LR2/C;->i:LR2/A;

    iget-boolean v2, v0, LR2/A;->i:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, LR2/A;->l:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LR2/C;->j:LR2/z;

    iget-boolean v2, v0, LR2/z;->h:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, LR2/z;->j:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LR2/C;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h(LK2/C;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL2/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LR2/C;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR2/C;->i:LR2/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LR2/C;->h:Z

    iget-object v0, p0, LR2/C;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, LR2/C;->i:LR2/A;

    iput-boolean v1, p1, LR2/A;->i:Z

    :cond_2
    invoke-virtual {p0}, LR2/C;->g()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, LR2/C;->b:LR2/s;

    iget p2, p0, LR2/C;->a:I

    invoke-virtual {p1, p2}, LR2/s;->d(I)LR2/C;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "errorCode"

    invoke-static {p1, v0}, LP/q;->u(ILjava/lang/String;)V

    iget v0, p0, LR2/C;->m:I

    if-nez v0, :cond_0

    iput p1, p0, LR2/C;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
