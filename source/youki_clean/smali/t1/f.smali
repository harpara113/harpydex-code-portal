.class public final Lt1/f;
.super La/a;
.source "SourceFile"


# virtual methods
.method public final J(Lt1/n;Lt1/n;)V
    .locals 0

    iput-object p2, p1, Lt1/n;->b:Lt1/n;

    return-void
.end method

.method public final K(Lt1/n;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lt1/n;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final g(Lt1/o;Lt1/c;Lt1/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt1/o;->i:Lt1/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt1/o;->i:Lt1/c;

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

.method public final h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt1/o;->h:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt1/o;->h:Ljava/lang/Object;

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

.method public final i(Lt1/o;Lt1/n;Lt1/n;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt1/o;->j:Lt1/n;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt1/o;->j:Lt1/n;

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

.method public final u(Lt1/o;)Lt1/c;
    .locals 2

    sget-object v0, Lt1/c;->d:Lt1/c;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lt1/o;->i:Lt1/c;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lt1/o;->i:Lt1/c;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final v(Lt1/o;)Lt1/n;
    .locals 2

    sget-object v0, Lt1/n;->c:Lt1/n;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lt1/o;->j:Lt1/n;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lt1/o;->j:Lt1/n;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
