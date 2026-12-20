.class public abstract Lp1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lp1/v;->c(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lp1/J;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lp1/J;->b:I

    return-void
.end method

.method public static e(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp1/J;->d(I)V

    iget-object v0, p0, Lp1/J;->a:[Ljava/lang/Object;

    iget v1, p0, Lp1/J;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lp1/J;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Lp1/J;
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lp1/J;->d(I)V

    instance-of v1, v0, Lp1/K;

    if-eqz v1, :cond_0

    check-cast v0, Lp1/K;

    iget-object p1, p0, Lp1/J;->a:[Ljava/lang/Object;

    iget v1, p0, Lp1/J;->b:I

    invoke-virtual {v0, v1, p1}, Lp1/K;->f(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lp1/J;->b:I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp1/J;->b(Ljava/lang/Object;)Lp1/J;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lp1/J;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lp1/J;->b:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lp1/J;->e(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, Lp1/J;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lp1/J;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lp1/J;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp1/J;->c:Z

    return-void
.end method
