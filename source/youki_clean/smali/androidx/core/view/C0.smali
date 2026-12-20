.class public Landroidx/core/view/C0;
.super Ld1/d;
.source "SourceFile"


# instance fields
.field public final l:Landroid/view/WindowInsetsController;

.field public final m:LC/f;

.field public final n:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LC/f;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroidx/core/view/m0;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/core/view/C0;-><init>(Landroid/view/WindowInsetsController;LC/f;)V

    .line 5
    iput-object p1, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LC/f;)V
    .locals 1

    const/16 v0, 0xc

    .line 1
    invoke-direct {p0, v0}, Ld1/d;-><init>(I)V

    .line 2
    iput-object p1, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    .line 3
    iput-object p2, p0, Landroidx/core/view/C0;->m:LC/f;

    return-void
.end method


# virtual methods
.method public final G(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/view/C0;->Z(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m0;->z(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/core/view/C0;->a0(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m0;->B(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/view/C0;->Z(I)V

    :cond_0
    iget-object p1, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m0;->v(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/core/view/C0;->a0(I)V

    :cond_2
    iget-object p1, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Landroidx/core/view/m0;->x(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public I()V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroidx/core/view/C0;->a0(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Landroidx/core/view/C0;->Z(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m0;->t(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final J(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/C0;->m:LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LC/f;

    invoke-virtual {v0}, LC/f;->u()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, LK/d;->s(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final Z(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final a0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/C0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/C0;->m:LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LC/f;

    invoke-virtual {v0}, LC/f;->p()V

    :cond_0
    iget-object v0, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, LK/d;->A(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m0;->q(Landroid/view/WindowInsetsController;)V

    iget-object v0, p0, Landroidx/core/view/C0;->l:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/m0;->c(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
