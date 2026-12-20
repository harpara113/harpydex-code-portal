.class public final Lcoil/util/-Calls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0080@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "LK2/i;",
        "LK2/V;",
        "await",
        "(LK2/i;Ld2/f;)Ljava/lang/Object;",
        "coil-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final await(LK2/i;Ld2/f;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK2/i;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lw2/k;

    invoke-static {p1}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v1}, Lw2/k;->q()V

    new-instance p1, Lcoil/util/ContinuationCallback;

    invoke-direct {p1, p0, v1}, Lcoil/util/ContinuationCallback;-><init>(LK2/i;Lw2/j;)V

    check-cast p0, LO2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LO2/i;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LS2/s;->Companion:LS2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LS2/s;->a:LS2/s;

    invoke-virtual {v2}, LS2/s;->g()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LO2/i;->m:Ljava/lang/Object;

    iget-object v2, p0, LO2/i;->h:LK2/N;

    iget-object v2, v2, LK2/N;->h:LA0/r;

    new-instance v3, LO2/f;

    invoke-direct {v3, p0, p1}, LO2/f;-><init>(LO2/i;LK2/j;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LA0/r;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LO2/i;->i:LK2/Q;

    iget-object p0, p0, LK2/Q;->a:LK2/G;

    iget-object p0, p0, LK2/G;->d:Ljava/lang/String;

    iget-object v4, v2, LA0/r;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO2/f;

    iget-object v6, v5, LO2/f;->j:LO2/i;

    iget-object v6, v6, LO2/i;->i:LK2/Q;

    iget-object v6, v6, LK2/Q;->a:LK2/G;

    iget-object v6, v6, LK2/G;->d:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    iget-object v4, v2, LA0/r;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO2/f;

    iget-object v6, v5, LO2/f;->j:LO2/i;

    iget-object v6, v6, LO2/i;->i:LK2/Q;

    iget-object v6, v6, LK2/Q;->a:LK2/G;

    iget-object v6, v6, LK2/G;->d:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_4

    iget-object p0, v5, LO2/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v3, LO2/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    invoke-virtual {v2}, LA0/r;->l()V

    new-instance p0, Lw2/h;

    invoke-direct {p0, v0, p1}, Lw2/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lw2/k;->s(Lw2/m0;)V

    invoke-virtual {v1}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
