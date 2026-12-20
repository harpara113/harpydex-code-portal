.class public Landroidx/core/view/u0;
.super Landroidx/core/view/s0;
.source "SourceFile"


# instance fields
.field public o:LC/c;

.field public p:LC/c;

.field public q:LC/c;


# direct methods
.method public constructor <init>(Landroidx/core/view/A0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/s0;-><init>(Landroidx/core/view/A0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/u0;->o:LC/c;

    iput-object p1, p0, Landroidx/core/view/u0;->p:LC/c;

    iput-object p1, p0, Landroidx/core/view/u0;->q:LC/c;

    return-void
.end method


# virtual methods
.method public h()LC/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u0;->p:LC/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/t0;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LC/c;->d(Landroid/graphics/Insets;)LC/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/u0;->p:LC/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/u0;->p:LC/c;

    return-object v0
.end method

.method public j()LC/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u0;->o:LC/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/t0;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LC/c;->d(Landroid/graphics/Insets;)LC/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/u0;->o:LC/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/u0;->o:LC/c;

    return-object v0
.end method

.method public l()LC/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u0;->q:LC/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LA/a;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LC/c;->d(Landroid/graphics/Insets;)LC/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/u0;->q:LC/c;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/u0;->q:LC/c;

    return-object v0
.end method

.method public m(IIII)Landroidx/core/view/A0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/view/t0;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object p1

    return-object p1
.end method

.method public r(LC/c;)V
    .locals 0

    return-void
.end method
