.class public final LR1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LR1/Q;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR1/Q;->h:LR1/Q;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LR1/Q;->h:LR1/Q;

    if-nez v0, :cond_0

    new-instance v0, LR1/Q;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LR1/Q;-><init>(Landroid/content/Context;)V

    sput-object v0, LR1/Q;->h:LR1/Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
