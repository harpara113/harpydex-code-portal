.class public final Landroidx/core/view/o0;
.super Landroidx/core/view/n0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/n0;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/A0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/n0;-><init>(Landroidx/core/view/A0;)V

    return-void
.end method


# virtual methods
.method public c(ILC/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/l0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/z0;->a(I)I

    move-result p1

    invoke-virtual {p2}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroidx/core/view/m0;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
