.class public final LG2/t;
.super LG2/S;
.source "SourceFile"


# instance fields
.field public final l:LF2/l;

.field public final m:LZ1/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LG2/S;-><init>(Ljava/lang/String;LG2/A;I)V

    sget-object v0, LF2/l;->m:LF2/l;

    iput-object v0, p0, LG2/t;->l:LF2/l;

    new-instance v0, LG2/s;

    invoke-direct {v0, p2, p1, p0}, LG2/s;-><init>(ILjava/lang/String;LG2/t;)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object p1

    iput-object p1, p0, LG2/t;->m:LZ1/k;

    return-void
.end method


# virtual methods
.method public final b()Ld1/d;
    .locals 1

    iget-object v0, p0, LG2/t;->l:LF2/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LF2/f;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LF2/f;

    invoke-interface {p1}, LF2/f;->b()Ld1/d;

    move-result-object v0

    sget-object v1, LF2/l;->m:LF2/l;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LF2/f;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG2/S;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, LG2/P;->b(LF2/f;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, LG2/P;->b(LF2/f;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LG2/t;->m:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF2/f;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LG2/S;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, LF2/j;

    invoke-direct {v1, p0}, LF2/j;-><init>(LG2/t;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, LF2/j;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LF2/j;->next()Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x1f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, LF2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF2/k;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LG2/S;->a:Ljava/lang/String;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ")"

    const/4 v4, 0x0

    const-string v1, ", "

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
