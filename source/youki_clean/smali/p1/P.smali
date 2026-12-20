.class public final Lp1/P;
.super Lp1/Q;
.source "SourceFile"


# instance fields
.field public final transient j:I

.field public final transient k:I

.field public final synthetic l:Lp1/Q;


# direct methods
.method public constructor <init>(Lp1/Q;II)V
    .locals 0

    iput-object p1, p0, Lp1/P;->l:Lp1/Q;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lp1/P;->j:I

    iput p3, p0, Lp1/P;->k:I

    return-void
.end method


# virtual methods
.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/P;->l:Lp1/Q;

    invoke-virtual {v0}, Lp1/K;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1/P;->k:I

    invoke-static {p1, v0}, LJ0/b;->j(II)V

    iget v0, p0, Lp1/P;->j:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lp1/P;->l:Lp1/Q;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lp1/P;->l:Lp1/Q;

    invoke-virtual {v0}, Lp1/K;->i()I

    move-result v0

    iget v1, p0, Lp1/P;->j:I

    add-int/2addr v0, v1

    iget v1, p0, Lp1/P;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lp1/P;->l:Lp1/Q;

    invoke-virtual {v0}, Lp1/K;->i()I

    move-result v0

    iget v1, p0, Lp1/P;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp1/Q;->p(I)Lp1/N;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lp1/Q;->p(I)Lp1/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lp1/Q;->p(I)Lp1/N;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lp1/P;->k:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp1/P;->u(II)Lp1/Q;

    move-result-object p1

    return-object p1
.end method

.method public final u(II)Lp1/Q;
    .locals 1

    iget v0, p0, Lp1/P;->k:I

    invoke-static {p1, p2, v0}, LJ0/b;->n(III)V

    iget v0, p0, Lp1/P;->j:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lp1/P;->l:Lp1/Q;

    invoke-virtual {v0, p1, p2}, Lp1/Q;->u(II)Lp1/Q;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lp1/Q;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
