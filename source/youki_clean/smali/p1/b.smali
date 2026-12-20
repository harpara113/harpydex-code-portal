.class public abstract Lp1/b;
.super Lp1/o;
.source "SourceFile"

# interfaces
.implements Lp1/k0;


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lp1/o;->l:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lp1/r;->k:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp1/o;->f()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lp1/r;->k:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp1/b;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 2
    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lp1/o;->g()Ljava/util/Collection;

    move-result-object v0

    .line 4
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 5
    instance-of v1, v0, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lp1/j;

    .line 7
    invoke-direct {v1, p0, p1, v0, v2}, Lp1/n;-><init>(Lp1/o;Ljava/lang/Object;Ljava/util/List;Lp1/n;)V

    return-object v1

    .line 8
    :cond_1
    new-instance v1, Lp1/n;

    invoke-direct {v1, p0, p1, v0, v2}, Lp1/n;-><init>(Lp1/o;Ljava/lang/Object;Ljava/util/List;Lp1/n;)V

    return-object v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp1/o;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lp1/o;->m:I

    add-int/2addr p2, v1

    iput p2, p0, Lp1/o;->m:I

    iget-object p2, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lp1/o;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lp1/o;->m:I

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
