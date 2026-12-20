.class public final Lp1/y0;
.super Lp1/f0;
.source "SourceFile"


# instance fields
.field public final transient k:Lp1/W;

.field public final transient l:Lp1/z0;


# direct methods
.method public constructor <init>(Lp1/W;Lp1/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lp1/y0;->k:Lp1/W;

    iput-object p2, p0, Lp1/y0;->l:Lp1/z0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lp1/y0;->k:Lp1/W;

    invoke-virtual {v0, p1}, Lp1/W;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()Lp1/Q;
    .locals 1

    iget-object v0, p0, Lp1/y0;->l:Lp1/z0;

    return-object v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lp1/y0;->l:Lp1/z0;

    invoke-virtual {v0, p1, p2}, Lp1/Q;->f(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Lp1/K0;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lp1/y0;->l:Lp1/z0;

    invoke-virtual {v1, v0}, Lp1/Q;->p(I)Lp1/N;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lp1/y0;->k:Lp1/W;

    check-cast v0, Lp1/A0;

    iget v0, v0, Lp1/A0;->m:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lp1/f0;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
