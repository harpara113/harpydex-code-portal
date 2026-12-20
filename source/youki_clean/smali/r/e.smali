.class public final Lr/e;
.super Ld1/d;
.source "SourceFile"


# virtual methods
.method public final A(Lr/f;Lr/f;)V
    .locals 0

    iput-object p2, p1, Lr/f;->b:Lr/f;

    return-void
.end method

.method public final B(Lr/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lr/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final g(Lr/g;Lr/c;Lr/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/g;->i:Lr/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/g;->i:Lr/c;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final h(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/g;->h:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/g;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final i(Lr/g;Lr/f;Lr/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr/g;->j:Lr/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lr/g;->j:Lr/f;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
