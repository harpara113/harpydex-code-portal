.class public final Lp1/M;
.super Lp1/J;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)Lp1/J;
    .locals 0

    invoke-virtual {p0, p1}, Lp1/J;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lp1/v0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1/J;->c:Z

    iget-object v0, p0, Lp1/J;->a:[Ljava/lang/Object;

    iget v1, p0, Lp1/J;->b:I

    invoke-static {v1, v0}, Lp1/Q;->l(I[Ljava/lang/Object;)Lp1/v0;

    move-result-object v0

    return-object v0
.end method
