.class public Landroidx/core/view/l0;
.super Landroidx/core/view/p0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/view/p0;-><init>()V

    .line 2
    invoke-static {}, LA/a;->g()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/A0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/core/view/p0;-><init>(Landroidx/core/view/A0;)V

    .line 4
    invoke-virtual {p1}, Landroidx/core/view/A0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LA/a;->h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LA/a;->g()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/A0;
    .locals 3

    invoke-virtual {p0}, Landroidx/core/view/p0;->a()V

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LA/a;->i(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/p0;->b:[LC/c;

    iget-object v2, v0, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v2, v1}, Landroidx/core/view/x0;->p([LC/c;)V

    return-object v0
.end method

.method public d(LC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA/a;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(LC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA/a;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(LC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA/a;->z(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(LC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA/a;->n(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(LC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LA/a;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
