.class public final LV/j;
.super LV/k;
.source "SourceFile"


# virtual methods
.method public final a(LB/i;)LV/k;
    .locals 5

    invoke-static {}, La/a;->o()Lb2/d;

    move-result-object v0

    iget-object v1, p0, LV/k;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV/f;

    invoke-virtual {v4, p1}, LV/f;->e(LB/i;)LV/q;

    move-result-object v4

    invoke-virtual {v0, v4}, Lb2/d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/a;->f(Lb2/d;)Lb2/d;

    move-result-object p1

    new-instance v0, LV/j;

    const-string v1, "cubics"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LV/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Edge"

    return-object v0
.end method
