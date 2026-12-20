.class public abstract Lw2/P;
.super Lw2/t;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public i:J

.field public j:Z

.field public k:La2/j;


# virtual methods
.method public final p(I)Lw2/t;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LB2/a;->a(I)V

    return-object p0
.end method

.method public final q(Z)V
    .locals 4

    iget-wide v0, p0, Lw2/P;->i:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lw2/P;->i:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lw2/P;->j:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw2/P;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract r()Ljava/lang/Thread;
.end method

.method public final s(Z)V
    .locals 4

    iget-wide v0, p0, Lw2/P;->i:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lw2/P;->i:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/P;->j:Z

    :cond_1
    return-void
.end method

.method public abstract shutdown()V
.end method

.method public abstract t()J
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Lw2/P;->k:La2/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, La2/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La2/j;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lw2/F;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lw2/F;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public v(JLw2/M;)V
    .locals 1

    sget-object v0, Lw2/z;->p:Lw2/z;

    invoke-virtual {v0, p1, p2, p3}, Lw2/O;->A(JLw2/M;)V

    return-void
.end method
