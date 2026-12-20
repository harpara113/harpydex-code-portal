.class public final Lp1/B0;
.super Lp1/f0;
.source "SourceFile"


# static fields
.field public static final p:[Ljava/lang/Object;

.field public static final q:Lp1/B0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient l:I

.field public final transient m:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient o:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lp1/B0;->p:[Ljava/lang/Object;

    new-instance v1, Lp1/B0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lp1/B0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lp1/B0;->q:Lp1/B0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lp1/B0;->k:[Ljava/lang/Object;

    iput p1, p0, Lp1/B0;->l:I

    iput-object p5, p0, Lp1/B0;->m:[Ljava/lang/Object;

    iput p2, p0, Lp1/B0;->n:I

    iput p3, p0, Lp1/B0;->o:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lp1/B0;->m:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lp1/v;->p(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lp1/B0;->n:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lp1/B0;->k:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lp1/B0;->o:I

    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    return p1
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/B0;->k:[Ljava/lang/Object;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lp1/B0;->o:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lp1/B0;->l:I

    return v0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lp1/K0;
    .locals 2

    invoke-virtual {p0}, Lp1/f0;->e()Lp1/Q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp1/Q;->p(I)Lp1/N;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lp1/Q;
    .locals 2

    iget-object v0, p0, Lp1/B0;->k:[Ljava/lang/Object;

    iget v1, p0, Lp1/B0;->o:I

    invoke-static {v1, v0}, Lp1/Q;->l(I[Ljava/lang/Object;)Lp1/v0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lp1/B0;->o:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lp1/f0;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
