.class public abstract Lp1/o;
.super Lp1/r;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient l:Ljava/util/Map;

.field public transient m:I


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lp1/r;->h:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lp1/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp1/q;-><init>(Lp1/o;I)V

    iput-object v0, p0, Lp1/r;->h:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lp1/o;->m:I

    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 2

    new-instance v0, Lp1/f;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lp1/f;-><init>(Lp1/o;Ljava/util/Map;)V

    return-object v0
.end method

.method public abstract g()Ljava/util/Collection;
.end method

.method public h()Ljava/util/Set;
    .locals 2

    new-instance v0, Lp1/g;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lp1/g;-><init>(Lp1/o;Ljava/util/Map;)V

    return-object v0
.end method

.method public final i(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Lp1/o;->l:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lp1/o;->m:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lp1/o;->m:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lp1/o;->m:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lp1/o;->m:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lp1/r;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lp1/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp1/q;-><init>(Lp1/o;I)V

    iput-object v0, p0, Lp1/r;->j:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
