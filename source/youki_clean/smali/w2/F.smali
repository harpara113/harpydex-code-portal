.class public abstract Lw2/F;
.super LD2/j;
.source "SourceFile"


# instance fields
.field public j:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LD2/j;-><init>(JZ)V

    iput p1, p0, Lw2/F;->j:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract c()Ld2/f;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lw2/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lw2/q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lw2/q;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ll2/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lw2/F;->c()Ld2/f;

    move-result-object p1

    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object p1

    invoke-static {p1, v0}, Lw2/y;->l(Ld2/k;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lw2/F;->c()Ld2/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB2/f;

    iget-object v1, v0, LB2/f;->l:Lf2/c;

    iget-object v0, v0, LB2/f;->n:Ljava/lang/Object;

    invoke-interface {v1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v2

    invoke-static {v2, v0}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LB2/a;->d:LB2/u;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lw2/y;->u(Ld2/f;Ld2/k;Ljava/lang/Object;)Lw2/x0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v5

    invoke-virtual {p0}, Lw2/F;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lw2/F;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    iget v8, p0, Lw2/F;->j:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    sget-object v4, Lw2/Y;->h:Lw2/Y;

    invoke-interface {v5, v4}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v4

    check-cast v4, Lw2/Z;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lw2/Z;->isActive()Z

    move-result v5

    if-nez v5, :cond_4

    check-cast v4, Lw2/i0;

    invoke-virtual {v4}, Lw2/i0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lw2/F;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v4

    invoke-interface {v1, v4}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v4

    invoke-interface {v1, v4}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, Lw2/F;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ld2/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v3, :cond_6

    :try_start_2
    invoke-virtual {v3}, Lw2/x0;->P()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    invoke-static {v2, v0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    return-void

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lw2/x0;->P()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {v2, v0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    :cond_8
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p0, v0}, Lw2/F;->f(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
