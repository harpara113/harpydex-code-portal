.class public final LO2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    new-instance v0, Lm1/h;

    invoke-direct {v0}, Lm1/h;-><init>()V

    iput-object v0, p0, LO2/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO2/i;LO2/e;LP2/f;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO2/d;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LO2/d;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LO2/d;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p3}, LP2/f;->g()LO2/m;

    move-result-object p1

    iput-object p1, p0, LO2/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lm1/b;)V
    .locals 2

    sget-object v0, Lm1/f;->a:LR0/o;

    new-instance v1, Lm1/g;

    invoke-direct {v1, v0, p1}, Lm1/g;-><init>(Ljava/util/concurrent/Executor;Lm1/b;)V

    iget-object p1, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast p1, Lm1/h;

    invoke-virtual {p1, v1}, Lm1/h;->a(Lm1/g;)V

    invoke-virtual {p0}, LO2/d;->l()V

    return-void
.end method

.method public b(Lm1/d;)V
    .locals 2

    sget-object v0, Lm1/f;->a:LR0/o;

    new-instance v1, Lm1/g;

    invoke-direct {v1, v0, p1}, Lm1/g;-><init>(LR0/o;Lm1/d;)V

    iget-object p1, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast p1, Lm1/h;

    invoke-virtual {p1, v1}, Lm1/h;->a(Lm1/g;)V

    invoke-virtual {p0}, LO2/d;->l()V

    return-void
.end method

.method public c()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO2/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LO2/d;->a:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, LT0/k;->g(Ljava/lang/String;Z)V

    iget-object v1, p0, LO2/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, LO2/d;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, LU0/a;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LO2/d;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LO2/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f(LK2/V;)LP2/i;
    .locals 4

    iget-object v0, p0, LO2/d;->d:Ljava/lang/Object;

    check-cast v0, LP2/f;

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {p1, v1}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, LP2/f;->d(LK2/V;)J

    move-result-wide v2

    invoke-interface {v0, p1}, LP2/f;->e(LK2/V;)LX2/Q;

    move-result-object p1

    new-instance v0, LO2/c;

    invoke-direct {v0, p0, p1, v2, v3}, LO2/c;-><init>(LO2/d;LX2/Q;J)V

    new-instance p1, LP2/i;

    invoke-static {v0}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, LP2/i;-><init>(Ljava/lang/String;JLX2/J;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v1, LO2/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LO2/d;->h(Ljava/io/IOException;)V

    throw p1
.end method

.method public g(Z)LK2/U;
    .locals 2

    :try_start_0
    iget-object v0, p0, LO2/d;->d:Ljava/lang/Object;

    check-cast v0, LP2/f;

    invoke-interface {v0, p1}, LP2/f;->f(Z)LK2/U;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, LK2/U;->m:LO2/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v1, LO2/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LO2/d;->h(Ljava/io/IOException;)V

    throw p1
.end method

.method public h(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LO2/d;->a:Z

    iget-object v1, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast v1, LO2/e;

    invoke-virtual {v1, p1}, LO2/e;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LO2/d;->d:Ljava/lang/Object;

    check-cast v1, LP2/f;

    invoke-interface {v1}, LP2/f;->g()LO2/m;

    move-result-object v1

    iget-object v2, p0, LO2/d;->b:Ljava/lang/Object;

    check-cast v2, LO2/i;

    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, LR2/L;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, LR2/L;

    iget v3, v3, LR2/L;->h:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget p1, v1, LO2/m;->n:I

    add-int/2addr p1, v0

    iput p1, v1, LO2/m;->n:I

    if-le p1, v0, :cond_5

    iput-boolean v0, v1, LO2/m;->j:Z

    iget p1, v1, LO2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LO2/m;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, LR2/L;

    iget p1, p1, LR2/L;->h:I

    const/16 v3, 0x9

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, LO2/i;->t:Z

    if-nez p1, :cond_5

    :cond_1
    iput-boolean v0, v1, LO2/m;->j:Z

    iget p1, v1, LO2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LO2/m;->l:I

    goto :goto_1

    :cond_2
    iget-object v3, v1, LO2/m;->g:LR2/s;

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    instance-of v3, p1, LR2/a;

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v0, v1, LO2/m;->j:Z

    iget v3, v1, LO2/m;->m:I

    if-nez v3, :cond_5

    iget-object v2, v2, LO2/i;->h:LK2/N;

    iget-object v3, v1, LO2/m;->b:LK2/Z;

    invoke-static {v2, v3, p1}, LO2/m;->d(LK2/N;LK2/Z;Ljava/io/IOException;)V

    iget p1, v1, LO2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LO2/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LO2/d;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LO2/d;->a:Z

    iput-object p1, p0, LO2/d;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast p1, Lm1/h;

    invoke-virtual {p1, p0}, Lm1/h;->b(LO2/d;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LO2/d;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LO2/d;->a:Z

    iput-object p1, p0, LO2/d;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast p1, Lm1/h;

    invoke-virtual {p1, p0}, Lm1/h;->b(LO2/d;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k()V
    .locals 5

    iget-boolean v0, p0, LO2/d;->a:Z

    if-eqz v0, :cond_4

    sget v0, Lm1/a;->h:I

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LO2/d;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LO2/d;->c()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "failure"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO2/d;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "unknown issue"

    :goto_0
    new-instance v2, Lm1/a;

    const-string v3, "Complete with: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, LO2/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LO2/d;->a:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LO2/d;->c:Ljava/lang/Object;

    check-cast v0, Lm1/h;

    invoke-virtual {v0, p0}, Lm1/h;->b(LO2/d;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
