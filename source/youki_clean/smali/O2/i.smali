.class public final LO2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/i;


# instance fields
.field public final h:LK2/N;

.field public final i:LK2/Q;

.field public final j:LO2/o;

.field public final k:LO2/h;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/Object;

.field public n:LO2/e;

.field public o:LO2/m;

.field public p:LO2/d;

.field public q:Z

.field public r:Z

.field public s:Z

.field public volatile t:Z

.field public volatile u:LO2/d;

.field public volatile v:LO2/m;


# direct methods
.method public constructor <init>(LK2/N;LK2/Q;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/i;->h:LK2/N;

    iput-object p2, p0, LO2/i;->i:LK2/Q;

    iget-object p2, p1, LK2/N;->i:LC/f;

    iget-object p2, p2, LC/f;->i:Ljava/lang/Object;

    check-cast p2, LO2/o;

    iput-object p2, p0, LO2/i;->j:LO2/o;

    iget-object p1, p1, LK2/N;->l:LB0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO2/h;

    invoke-direct {p1, p0}, LO2/h;-><init>(LO2/i;)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, LX2/U;->g(J)LX2/U;

    iput-object p1, p0, LO2/i;->k:LO2/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LO2/i;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, LO2/i;->s:Z

    return-void
.end method

.method public static final a(LO2/i;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, LO2/i;->t:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO2/i;->i:LK2/Q;

    iget-object p0, p0, LK2/Q;->a:LK2/G;

    invoke-virtual {p0}, LK2/G;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LO2/m;)V
    .locals 2

    sget-object v0, LL2/b;->a:[B

    iget-object v0, p0, LO2/i;->o:LO2/m;

    if-nez v0, :cond_0

    iput-object p1, p0, LO2/i;->o:LO2/m;

    iget-object p1, p1, LO2/m;->p:Ljava/util/ArrayList;

    new-instance v0, LO2/g;

    iget-object v1, p0, LO2/i;->m:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LO2/g;-><init>(LO2/i;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, LL2/b;->a:[B

    iget-object v0, p0, LO2/i;->o:LO2/m;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LO2/i;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LO2/i;->o:LO2/m;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, LL2/b;->d(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, LO2/i;->k:LO2/h;

    invoke-virtual {v0}, LX2/f;->j()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LO2/i;

    iget-object v1, p0, LO2/i;->h:LK2/N;

    iget-object v2, p0, LO2/i;->i:LK2/Q;

    invoke-direct {v0, v1, v2}, LO2/i;-><init>(LK2/N;LK2/Q;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LO2/i;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO2/i;->t:Z

    iget-object v0, p0, LO2/i;->u:LO2/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LO2/d;->d:Ljava/lang/Object;

    check-cast v0, LP2/f;

    invoke-interface {v0}, LP2/f;->cancel()V

    :cond_1
    iget-object v0, p0, LO2/i;->v:LO2/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LO2/m;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, LL2/b;->d(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final e()LK2/V;
    .locals 3

    iget-object v0, p0, LO2/i;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/i;->k:LO2/h;

    invoke-virtual {v0}, LX2/f;->i()V

    sget-object v0, LS2/s;->Companion:LS2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LS2/s;->a:LS2/s;

    invoke-virtual {v0}, LS2/s;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LO2/i;->m:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LO2/i;->h:LK2/N;

    iget-object v0, v0, LK2/N;->h:LA0/r;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LA0/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, LO2/i;->g()LK2/V;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LO2/i;->h:LK2/N;

    iget-object v1, v1, LK2/N;->h:LA0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LA0/r;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LA0/r;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, LO2/i;->h:LK2/N;

    iget-object v1, v1, LK2/N;->h:LA0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LA0/r;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LA0/r;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO2/i;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LO2/i;->u:LO2/d;

    if-eqz p1, :cond_0

    iget-object v1, p1, LO2/d;->d:Ljava/lang/Object;

    check-cast v1, LP2/f;

    invoke-interface {v1}, LP2/f;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, LO2/d;->b:Ljava/lang/Object;

    check-cast v2, LO2/i;

    invoke-virtual {v2, p1, v1, v1, v0}, LO2/i;->h(LO2/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, LO2/i;->p:LO2/d;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()LK2/V;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO2/i;->h:LK2/N;

    iget-object v0, v0, LK2/N;->j:Ljava/util/List;

    invoke-static {v0, v2}, La2/s;->p0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v0, LP2/k;

    iget-object v1, p0, LO2/i;->h:LK2/N;

    invoke-direct {v0, v1}, LP2/k;-><init>(LK2/N;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LP2/a;

    iget-object v1, p0, LO2/i;->h:LK2/N;

    iget-object v1, v1, LK2/N;->q:LP0/e;

    invoke-direct {v0, v1}, LP2/a;-><init>(LP0/e;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LM2/b;

    iget-object v1, p0, LO2/i;->h:LK2/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LO2/a;->a:LO2/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO2/i;->h:LK2/N;

    iget-object v0, v0, LK2/N;->k:Ljava/util/List;

    invoke-static {v0, v2}, La2/s;->p0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v0, LP2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LP2/h;

    iget-object v5, p0, LO2/i;->i:LK2/Q;

    iget-object v1, p0, LO2/i;->h:LK2/N;

    iget v6, v1, LK2/N;->C:I

    iget v7, v1, LK2/N;->D:I

    iget v8, v1, LK2/N;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LP2/h;-><init>(LO2/i;Ljava/util/ArrayList;ILO2/d;LK2/Q;III)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, LO2/i;->i:LK2/Q;

    invoke-virtual {v0, v4}, LP2/h;->b(LK2/Q;)LK2/V;

    move-result-object v0

    iget-boolean v4, v1, LO2/i;->t:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, LO2/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, LL2/b;->c(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, LO2/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, LO2/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final h(LO2/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO2/i;->u:LO2/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, LO2/i;->q:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, LO2/i;->r:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, LO2/i;->q:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, LO2/i;->r:Z

    :cond_4
    iget-boolean p2, p0, LO2/i;->q:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, LO2/i;->r:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, LO2/i;->r:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LO2/i;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, LO2/i;->u:LO2/d;

    iget-object p3, p0, LO2/i;->o:LO2/m;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, LO2/m;->m:I

    add-int/2addr v0, p1

    iput v0, p3, LO2/m;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, LO2/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO2/i;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LO2/i;->s:Z

    iget-boolean v0, p0, LO2/i;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LO2/i;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LO2/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LO2/i;->o:LO2/m;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget-object v2, LL2/b;->a:[B

    iget-object v2, v1, LO2/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v0

    check-cast v7, Ljava/lang/ref/Reference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LO2/i;->o:LO2/m;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, LO2/m;->q:J

    iget-object v2, p0, LO2/i;->j:LO2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LL2/b;->a:[B

    iget-boolean v4, v1, LO2/m;->j:Z

    iget-object v5, v2, LO2/o;->b:LN2/c;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    iget-object v2, v2, LO2/o;->c:LN2/b;

    invoke-virtual {v5, v2, v0, v1}, LN2/c;->c(LN2/a;J)V

    return-object v3

    :cond_2
    iput-boolean v0, v1, LO2/m;->j:Z

    iget-object v0, v2, LO2/o;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LN2/c;->a()V

    :cond_3
    iget-object v0, v1, LO2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
