.class public final Lp1/z0;
.super Lp1/Q;
.source "SourceFile"


# instance fields
.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I

.field public final transient l:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lp1/z0;->j:[Ljava/lang/Object;

    iput p2, p0, Lp1/z0;->k:I

    iput p3, p0, Lp1/z0;->l:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1/z0;->l:I

    invoke-static {p1, v0}, LJ0/b;->j(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lp1/z0;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lp1/z0;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lp1/z0;->l:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lp1/Q;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
