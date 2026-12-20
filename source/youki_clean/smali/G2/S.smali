.class public abstract LG2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;
.implements LG2/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LG2/A;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LG2/A;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/S;->a:Ljava/lang/String;

    iput-object p2, p0, LG2/S;->b:LG2/A;

    iput p3, p0, LG2/S;->c:I

    const/4 p1, -0x1

    iput p1, p0, LG2/S;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LG2/S;->e:[Ljava/lang/String;

    iget p1, p0, LG2/S;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, LG2/S;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, LG2/S;->g:[Z

    sget-object p1, La2/w;->h:La2/w;

    iput-object p1, p0, LG2/S;->h:Ljava/lang/Object;

    sget-object p1, LZ1/d;->h:LZ1/d;

    new-instance p2, LG2/Q;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LG2/Q;-><init>(LG2/S;I)V

    invoke-static {p1, p2}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object p2

    iput-object p2, p0, LG2/S;->i:Ljava/lang/Object;

    new-instance p2, LG2/Q;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LG2/Q;-><init>(LG2/S;I)V

    invoke-static {p1, p2}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object p2

    iput-object p2, p0, LG2/S;->j:Ljava/lang/Object;

    new-instance p2, LG2/Q;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LG2/Q;-><init>(LG2/S;I)V

    invoke-static {p1, p2}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object p1

    iput-object p1, p0, LG2/S;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG2/S;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ld1/d;
    .locals 1

    sget-object v0, LF2/m;->l:LF2/m;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LG2/S;->c:I

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG2/S;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LG2/S;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LG2/S;->i:Ljava/lang/Object;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/a;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LG2/S;->k:Ljava/lang/Object;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LG2/S;->c:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/n;->L(II)Lq2/e;

    move-result-object v2

    iget-object v0, p0, LG2/S;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LF2/h;

    const/4 v0, 0x2

    invoke-direct {v6, v0, p0}, LF2/h;-><init>(ILjava/lang/Object;)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
