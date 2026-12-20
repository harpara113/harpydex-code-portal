.class public final Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/k;
.implements Ljava/io/Serializable;


# instance fields
.field public final h:Ld2/k;

.field public final i:Ld2/i;


# direct methods
.method public constructor <init>(Ld2/i;Ld2/k;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/e;->h:Ld2/k;

    iput-object p1, p0, Ld2/e;->i:Ld2/i;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ld2/e;->b()I

    move-result v0

    new-array v1, v0, [Ld2/k;

    new-instance v2, Lkotlin/jvm/internal/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LZ1/z;->a:LZ1/z;

    new-instance v4, Ld2/b;

    invoke-direct {v4, v1, v2}, Ld2/b;-><init>([Ld2/k;Lkotlin/jvm/internal/w;)V

    invoke-virtual {p0, v3, v4}, Ld2/e;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    iget v2, v2, Lkotlin/jvm/internal/w;->h:I

    if-ne v2, v0, :cond_0

    new-instance v0, Ld2/d;

    invoke-direct {v0, v1}, Ld2/d;-><init>([Ld2/k;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Ld2/e;->h:Ld2/k;

    instance-of v2, v1, Ld2/e;

    if-eqz v2, :cond_0

    check-cast v1, Ld2/e;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Ld2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ld2/e;

    invoke-virtual {p1}, Ld2/e;->b()I

    move-result v0

    invoke-virtual {p0}, Ld2/e;->b()I

    move-result v2

    if-ne v0, v2, :cond_2

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Ld2/e;->i:Ld2/i;

    invoke-interface {v2}, Ld2/i;->getKey()Ld2/j;

    move-result-object v3

    invoke-virtual {p1, v3}, Ld2/e;->get(Ld2/j;)Ld2/i;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ld2/e;->h:Ld2/k;

    instance-of v2, v0, Ld2/e;

    if-eqz v2, :cond_1

    check-cast v0, Ld2/e;

    goto :goto_0

    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld2/i;

    invoke-interface {v0}, Ld2/i;->getKey()Ld2/j;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld2/e;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld2/e;->h:Ld2/k;

    invoke-interface {v0, p1, p2}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ld2/e;->i:Ld2/i;

    invoke-interface {p2, p1, v0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ld2/j;)Ld2/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Ld2/e;->i:Ld2/i;

    invoke-interface {v1, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Ld2/e;->h:Ld2/k;

    instance-of v1, v0, Ld2/e;

    if-eqz v1, :cond_1

    check-cast v0, Ld2/e;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ld2/e;->h:Ld2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ld2/e;->i:Ld2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(Ld2/j;)Ld2/k;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld2/e;->i:Ld2/i;

    invoke-interface {v0, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    iget-object v2, p0, Ld2/e;->h:Ld2/k;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Ld2/k;->minusKey(Ld2/j;)Ld2/k;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Ld2/l;->h:Ld2/l;

    if-ne p1, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ld2/e;

    invoke-direct {v1, v0, p1}, Ld2/e;-><init>(Ld2/i;Ld2/k;)V

    return-object v1
.end method

.method public final plus(Ld2/k;)Ld2/k;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2/l;->h:Ld2/l;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LA2/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA2/u;-><init>(I)V

    invoke-interface {p1, p0, v0}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2/k;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LA2/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA2/u;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Ld2/e;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
