.class public final LD1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD1/d;->h:I

    iput p2, p0, LD1/d;->i:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD1/d;->j:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(IIII)LZ1/e;
    .locals 2

    iget v0, p0, LD1/d;->h:I

    div-int/2addr p3, v0

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget v1, p0, LD1/d;->i:I

    div-int/2addr p4, v1

    if-ge p4, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p4

    :goto_0
    mul-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    mul-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, LZ1/e;

    invoke-direct {p3, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final b(LD1/a;)LD1/a;
    .locals 4

    iget v0, p0, LD1/d;->h:I

    iget v1, p1, LD1/a;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget v2, p1, LD1/a;->a:I

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    iget v2, p0, LD1/d;->i:I

    iget v3, p1, LD1/a;->d:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    iget v3, p1, LD1/a;->b:I

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v2}, LD1/a;->a(LD1/a;III)LD1/a;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LD1/d;->k:Z

    return-void
.end method

.method public final d(LD1/a;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LD1/d;->j:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD1/a;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, LD1/a;->c:I

    iget v5, p1, LD1/a;->a:I

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    iget v6, v4, LD1/a;->a:I

    if-gt v6, v3, :cond_0

    iget v3, v4, LD1/a;->c:I

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    if-lt v6, v5, :cond_0

    iget v3, p1, LD1/a;->d:I

    iget v5, p1, LD1/a;->b:I

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    iget v6, v4, LD1/a;->b:I

    if-gt v6, v3, :cond_0

    iget v3, v4, LD1/a;->d:I

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    if-lt v6, v5, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)LZ1/e;
    .locals 6

    iget-boolean v0, p0, LD1/d;->k:Z

    if-nez v0, :cond_3

    iget v0, p0, LD1/d;->i:I

    sub-int/2addr v0, p2

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, LD1/d;->h:I

    sub-int/2addr v3, p1

    if-ltz v3, :cond_1

    move v4, v1

    :goto_1
    new-instance v5, LD1/a;

    invoke-direct {v5, v4, v2, p1, p2}, LD1/a;-><init>(IIII)V

    invoke-virtual {p0, v5}, LD1/d;->n(LD1/a;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DesktopGridManager used after close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LD1/a;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LD1/d;->d(LD1/a;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LD1/a;->a:I

    if-ltz v0, :cond_0

    iget v1, p1, LD1/a;->b:I

    if-ltz v1, :cond_0

    iget v2, p1, LD1/a;->c:I

    add-int/2addr v0, v2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iget v3, p0, LD1/d;->h:I

    if-ge v0, v3, :cond_0

    iget p1, p1, LD1/a;->d:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iget p1, p0, LD1/d;->i:I

    if-ge v1, p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o(Ljava/lang/String;IIII)V
    .locals 2

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LD1/d;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LD1/d;->j:Ljava/util/LinkedHashMap;

    new-instance v1, LD1/a;

    invoke-direct {v1, p2, p3, p4, p5}, LD1/a;-><init>(IIII)V

    invoke-virtual {p0, v1}, LD1/d;->b(LD1/a;)LD1/a;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DesktopGridManager used after close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Ljava/lang/String;LD1/a;LD1/b;I)Z
    .locals 10

    const/16 v0, 0x40

    const/4 v1, 0x0

    if-le p4, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p2}, LD1/d;->b(LD1/a;)LD1/a;

    move-result-object v0

    const/4 v2, 0x1

    iget v3, p2, LD1/a;->b:I

    iget v4, v0, LD1/a;->b:I

    iget v5, v0, LD1/a;->a:I

    iget v6, p2, LD1/a;->a:I

    if-ne v5, v6, :cond_1

    if-eq v4, v3, :cond_2

    :cond_1
    iget v7, v0, LD1/a;->c:I

    add-int/2addr v5, v7

    sub-int/2addr v5, v2

    iget v7, p2, LD1/a;->c:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    if-lt v5, v6, :cond_b

    iget v5, v0, LD1/a;->d:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    iget p2, p2, LD1/a;->d:I

    add-int/2addr v3, p2

    sub-int/2addr v3, v2

    if-ge v4, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, v0, p1}, LD1/d;->d(LD1/a;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, LD1/d;->j:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_3

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD1/a;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xe

    iget v8, v5, LD1/a;->a:I

    if-eqz v6, :cond_9

    if-eq v6, v2, :cond_8

    const/16 v7, 0xd

    const/4 v8, 0x2

    iget v9, v5, LD1/a;->b:I

    if-eq v6, v8, :cond_7

    const/4 v8, 0x3

    if-ne v6, v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    invoke-static {v5, v1, v9, v7}, LD1/a;->a(LD1/a;III)LD1/a;

    move-result-object v5

    goto :goto_1

    :cond_6
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    add-int/lit8 v9, v9, -0x1

    invoke-static {v5, v1, v9, v7}, LD1/a;->a(LD1/a;III)LD1/a;

    move-result-object v5

    goto :goto_1

    :cond_8
    add-int/lit8 v8, v8, 0x1

    invoke-static {v5, v8, v1, v7}, LD1/a;->a(LD1/a;III)LD1/a;

    move-result-object v5

    goto :goto_1

    :cond_9
    add-int/lit8 v8, v8, -0x1

    invoke-static {v5, v8, v1, v7}, LD1/a;->a(LD1/a;III)LD1/a;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, p4, 0x1

    invoke-virtual {p0, v3, v5, p3, v6}, LD1/d;->p(Ljava/lang/String;LD1/a;LD1/b;I)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_a
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_b
    :goto_2
    return v1
.end method
