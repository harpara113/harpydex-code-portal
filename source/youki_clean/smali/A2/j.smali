.class public final LA2/j;
.super LA2/i;
.source "SourceFile"


# virtual methods
.method public final c(Ld2/k;ILy2/a;)LA2/g;
    .locals 2

    new-instance v0, LA2/j;

    iget-object v1, p0, LA2/i;->l:Lz2/f;

    invoke-direct {v0, v1, p1, p2, p3}, LA2/i;-><init>(Lz2/f;Ld2/k;ILy2/a;)V

    return-object v0
.end method

.method public final e()Lz2/f;
    .locals 1

    iget-object v0, p0, LA2/i;->l:Lz2/f;

    return-object v0
.end method

.method public final f(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA2/i;->l:Lz2/f;

    invoke-interface {v0, p1, p2}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
