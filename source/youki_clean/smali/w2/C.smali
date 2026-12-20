.class public Lw2/C;
.super Lw2/a;
.source "SourceFile"

# interfaces
.implements Lw2/B;


# virtual methods
.method public final P()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw2/U;

    if-nez v1, :cond_1

    instance-of v1, v0, Lw2/q;

    if-nez v1, :cond_0

    invoke-static {v0}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lw2/q;

    iget-object v0, v0, Lw2/q;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
