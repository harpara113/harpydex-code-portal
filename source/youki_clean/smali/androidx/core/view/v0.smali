.class public Landroidx/core/view/v0;
.super Landroidx/core/view/u0;
.source "SourceFile"


# static fields
.field public static final r:Landroidx/core/view/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/core/view/m0;->j()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object v0

    sput-object v0, Landroidx/core/view/v0;->r:Landroidx/core/view/A0;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/A0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/u0;-><init>(Landroidx/core/view/A0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)LC/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/y0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/m0;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LC/c;->d(Landroid/graphics/Insets;)LC/c;

    move-result-object p1

    return-object p1
.end method

.method public g(I)LC/c;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/q0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/y0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/view/m0;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LC/c;->d(Landroid/graphics/Insets;)LC/c;

    move-result-object p1

    return-object p1
.end method
