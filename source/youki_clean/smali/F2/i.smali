.class public final LF2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;
.implements LG2/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld1/d;

.field public final c:I

.field public final d:Ljava/util/HashSet;

.field public final e:[Ljava/lang/String;

.field public final f:[LF2/f;

.field public final g:[LF2/f;

.field public final h:LZ1/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld1/d;ILjava/util/List;LF2/a;)V
    .locals 4

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/i;->a:Ljava/lang/String;

    iput-object p2, p0, LF2/i;->b:Ld1/d;

    iput p3, p0, LF2/i;->c:I

    iget-object p1, p5, LF2/a;->b:Ljava/util/ArrayList;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashSet;

    const/16 v0, 0xc

    invoke-static {p1, v0}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, La2/A;->K(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p3}, La2/l;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iput-object p3, p0, LF2/i;->d:Ljava/util/HashSet;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LF2/i;->e:[Ljava/lang/String;

    iget-object p1, p5, LF2/a;->d:Ljava/util/ArrayList;

    invoke-static {p1}, LG2/P;->c(Ljava/util/List;)[LF2/f;

    move-result-object p1

    iput-object p1, p0, LF2/i;->f:[LF2/f;

    iget-object p1, p5, LF2/a;->e:Ljava/util/ArrayList;

    new-array v0, p3, [Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/List;

    iget-object p1, p5, LF2/a;->f:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    new-array p5, p5, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, p3

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    add-int/lit8 v3, p3, 0x1

    aput-boolean v2, p5, p3

    move p3, v3

    goto :goto_0

    :cond_0
    iget-object p1, p0, LF2/i;->e:[Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LF2/k;

    new-instance p3, LF2/g;

    const/4 p5, 0x4

    invoke-direct {p3, p5, p1}, LF2/g;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p2, p1, p3}, LF2/k;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LF2/k;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object p3, p2

    check-cast p3, La2/z;

    iget-object p5, p3, La2/z;->i:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, La2/z;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La2/y;

    iget-object p5, p3, La2/y;->b:Ljava/lang/Object;

    iget p3, p3, La2/y;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, LZ1/e;

    invoke-direct {v0, p5, p3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, La2/A;->N(Ljava/util/ArrayList;)Ljava/util/Map;

    invoke-static {p4}, LG2/P;->c(Ljava/util/List;)[LF2/f;

    move-result-object p1

    iput-object p1, p0, LF2/i;->g:[LF2/f;

    new-instance p1, LF2/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LF2/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object p1

    iput-object p1, p0, LF2/i;->h:LZ1/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF2/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ld1/d;
    .locals 1

    iget-object v0, p0, LF2/i;->b:Ld1/d;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LF2/i;->c:I

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF2/i;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LF2/i;->d:Ljava/util/HashSet;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, LF2/i;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, LF2/f;

    invoke-interface {v0}, LF2/f;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LF2/i;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, LF2/i;

    iget-object v2, p0, LF2/i;->g:[LF2/f;

    iget-object p1, p1, LF2/i;->g:[LF2/f;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LF2/f;->c()I

    move-result p1

    iget v2, p0, LF2/i;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, LF2/i;->f:[LF2/f;

    aget-object v4, v3, p1

    invoke-interface {v4}, LF2/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, LF2/f;->g(I)LF2/f;

    move-result-object v5

    invoke-interface {v5}, LF2/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, LF2/f;->b()Ld1/d;

    move-result-object v3

    invoke-interface {v0, p1}, LF2/f;->g(I)LF2/f;

    move-result-object v4

    invoke-interface {v4}, LF2/f;->b()Ld1/d;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LF2/i;->f:[LF2/f;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF2/i;->h:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LF2/i;->c:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/n;->L(II)Lq2/e;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF2/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, LF2/h;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p0}, LF2/h;-><init>(ILjava/lang/Object;)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
