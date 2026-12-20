.class public final Lt1/C;
.super Lt1/h;
.source "SourceFile"


# virtual methods
.method public final m(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lt1/o;->n:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lt1/o;->m:La/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, La/a;->h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lt1/o;->e(Lt1/o;Z)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final n(Lt1/w;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1/o;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt1/o;->h(Lt1/w;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lt1/o;->m:La/a;

    invoke-virtual {v0, p0, v3, p1}, La/a;->h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v1}, Lt1/o;->e(Lt1/o;Z)V

    return v2

    :cond_0
    new-instance v0, Lt1/e;

    invoke-direct {v0, p0, p1}, Lt1/e;-><init>(Lt1/C;Lt1/w;)V

    sget-object v4, Lt1/o;->m:La/a;

    invoke-virtual {v4, p0, v3, v0}, La/a;->h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, Lt1/q;->h:Lt1/q;

    invoke-interface {p1, v0, v1}, Lt1/w;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Lt1/b;

    invoke-direct {v1, p1}, Lt1/b;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lt1/b;->b:Lt1/b;

    :goto_0
    sget-object p1, Lt1/o;->m:La/a;

    invoke-virtual {p1, p0, v0, v1}, La/a;->h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p0, Lt1/o;->h:Ljava/lang/Object;

    :cond_2
    instance-of v2, v0, Lt1/a;

    if-eqz v2, :cond_3

    check-cast v0, Lt1/a;

    iget-boolean v0, v0, Lt1/a;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v1
.end method
