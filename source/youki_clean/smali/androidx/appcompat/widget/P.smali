.class public final Landroidx/appcompat/widget/P;
.super Landroidx/appcompat/widget/G0;
.source "SourceFile"


# instance fields
.field public final synthetic q:Landroidx/appcompat/widget/X;

.field public final synthetic r:Landroidx/appcompat/widget/Z;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Z;Landroidx/appcompat/widget/Z;Landroidx/appcompat/widget/X;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/P;->r:Landroidx/appcompat/widget/Z;

    iput-object p3, p0, Landroidx/appcompat/widget/P;->q:Landroidx/appcompat/widget/X;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/G0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/appcompat/view/menu/C;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/P;->q:Landroidx/appcompat/widget/X;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/P;->r:Landroidx/appcompat/widget/Z;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->getInternalPopup()Landroidx/appcompat/widget/Y;

    move-result-object v1

    invoke-interface {v1}, Landroidx/appcompat/widget/Y;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v0, v0, Landroidx/appcompat/widget/Z;->m:Landroidx/appcompat/widget/Y;

    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/Y;->j(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
