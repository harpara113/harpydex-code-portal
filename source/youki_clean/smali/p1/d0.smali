.class public final Lp1/d0;
.super Lp1/J;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)Lp1/J;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp1/J;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lp1/f0;
    .locals 3

    iget v0, p0, Lp1/J;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lp1/J;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lp1/f0;->m(I[Ljava/lang/Object;)Lp1/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, Lp1/J;->b:I

    iput-boolean v1, p0, Lp1/J;->c:Z

    return-object v0

    :cond_0
    iget-object v0, p0, Lp1/J;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lp1/f0;->j:I

    new-instance v1, Lp1/I0;

    invoke-direct {v1, v0}, Lp1/I0;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget v0, Lp1/f0;->j:I

    sget-object v0, Lp1/B0;->q:Lp1/B0;

    return-object v0
.end method
