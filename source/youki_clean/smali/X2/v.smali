.class public final LX2/v;
.super LX2/U;
.source "SourceFile"


# instance fields
.field public e:LX2/U;


# virtual methods
.method public final a()LX2/U;
    .locals 1

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0}, LX2/U;->a()LX2/U;

    move-result-object v0

    return-object v0
.end method

.method public final b()LX2/U;
    .locals 1

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0}, LX2/U;->b()LX2/U;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0}, LX2/U;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LX2/U;
    .locals 1

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0, p1, p2}, LX2/U;->d(J)LX2/U;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0}, LX2/U;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0}, LX2/U;->f()V

    return-void
.end method

.method public final g(J)LX2/U;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/v;->e:LX2/U;

    invoke-virtual {v0, p1, p2}, LX2/U;->g(J)LX2/U;

    move-result-object p1

    return-object p1
.end method
