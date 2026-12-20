.class public abstract Lp1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient h:Lp1/x0;

.field public transient i:Lp1/y0;

.field public transient j:Lp1/z0;


# direct methods
.method public static a(Ljava/util/Map;)Lp1/W;
    .locals 4

    instance-of v0, p0, Lp1/W;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    check-cast p0, Lp1/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lp1/U;

    invoke-direct {v1, v0}, Lp1/U;-><init>(I)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, v1, Lp1/U;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-le v0, v3, :cond_2

    array-length v3, v2

    invoke-static {v3, v0}, Lp1/J;->e(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lp1/U;->a:[Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lp1/U;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lp1/U;->a()Lp1/A0;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Lp1/f0;
    .locals 4

    iget-object v0, p0, Lp1/W;->h:Lp1/x0;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp1/A0;

    new-instance v1, Lp1/x0;

    iget v2, v0, Lp1/A0;->m:I

    iget-object v3, v0, Lp1/A0;->l:[Ljava/lang/Object;

    invoke-direct {v1, v0, v3, v2}, Lp1/x0;-><init>(Lp1/W;[Ljava/lang/Object;I)V

    iput-object v1, p0, Lp1/W;->h:Lp1/x0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final c()Lp1/f0;
    .locals 5

    iget-object v0, p0, Lp1/W;->i:Lp1/y0;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp1/A0;

    new-instance v1, Lp1/z0;

    iget-object v2, v0, Lp1/A0;->l:[Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, v0, Lp1/A0;->m:I

    invoke-direct {v1, v2, v3, v4}, Lp1/z0;-><init>([Ljava/lang/Object;II)V

    new-instance v2, Lp1/y0;

    invoke-direct {v2, v0, v1}, Lp1/y0;-><init>(Lp1/W;Lp1/z0;)V

    iput-object v2, p0, Lp1/W;->i:Lp1/y0;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lp1/W;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lp1/W;->d()Lp1/K;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp1/K;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Lp1/K;
    .locals 4

    iget-object v0, p0, Lp1/W;->j:Lp1/z0;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp1/A0;

    new-instance v1, Lp1/z0;

    iget-object v2, v0, Lp1/A0;->l:[Ljava/lang/Object;

    const/4 v3, 0x1

    iget v0, v0, Lp1/A0;->m:I

    invoke-direct {v1, v2, v3, v0}, Lp1/z0;-><init>([Ljava/lang/Object;II)V

    iput-object v1, p0, Lp1/W;->j:Lp1/z0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lp1/W;->b()Lp1/f0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lp1/v;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lp1/W;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lp1/W;->b()Lp1/f0;

    move-result-object v0

    invoke-static {v0}, Lp1/v;->j(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lp1/A0;

    invoke-virtual {v0}, Lp1/A0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lp1/W;->c()Lp1/f0;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lp1/v;->s(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lp1/W;->d()Lp1/K;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lp1/V;

    invoke-direct {v0, p0}, Lp1/V;-><init>(Lp1/W;)V

    return-object v0
.end method
