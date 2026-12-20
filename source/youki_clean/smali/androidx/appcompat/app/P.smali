.class public final Landroidx/appcompat/app/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/r1;
.implements Landroidx/appcompat/view/menu/k;


# instance fields
.field public final synthetic h:Landroidx/appcompat/app/Q;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/Q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/P;->h:Landroidx/appcompat/app/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/P;->h:Landroidx/appcompat/app/Q;

    iget-object v0, v0, Landroidx/appcompat/app/Q;->b:Landroidx/appcompat/app/B;

    iget-object v0, v0, Landroidx/appcompat/app/B;->h:Landroid/view/Window$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/m;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/m;)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/P;->h:Landroidx/appcompat/app/Q;

    iget-object v1, v0, Landroidx/appcompat/app/Q;->a:Landroidx/appcompat/widget/v1;

    iget-object v1, v1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v1

    iget-object v0, v0, Landroidx/appcompat/app/Q;->b:Landroidx/appcompat/app/B;

    const/16 v2, 0x6c

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/B;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Landroidx/appcompat/app/B;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/B;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method
