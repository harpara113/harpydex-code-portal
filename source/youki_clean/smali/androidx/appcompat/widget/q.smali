.class public Landroidx/appcompat/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k;
.implements Landroidx/appcompat/view/menu/x;
.implements Landroidx/appcompat/widget/h0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/q;->h:I

    iput-object p2, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroidx/appcompat/view/menu/m;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/m;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/view/menu/m;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/E;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/E;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/m;->F:I

    iget-object v0, v0, Landroidx/appcompat/widget/m;->l:Landroidx/appcompat/view/menu/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/x;->c(Landroidx/appcompat/view/menu/m;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public d(IF)V
    .locals 0

    return-void
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V
    .locals 2

    instance-of v0, p1, Landroidx/appcompat/view/menu/E;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getRootMenu()Landroidx/appcompat/view/menu/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/m;->close(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->l:Landroidx/appcompat/view/menu/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/x;->onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V

    :cond_1
    return-void
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/m;Landroid/view/MenuItem;)Z
    .locals 3

    iget p1, p0, Landroidx/appcompat/widget/q;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Y0;

    iget-object p1, p1, Landroidx/appcompat/widget/Y0;->d:Landroidx/appcompat/widget/X0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroidx/appcompat/widget/X0;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Landroidx/appcompat/widget/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/appcompat/widget/n1;

    iget-object p1, p1, Landroidx/appcompat/widget/n1;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->mMenuHostHelper:Landroidx/core/view/n;

    invoke-virtual {v1, p2}, Landroidx/core/view/n;->c(Landroid/view/MenuItem;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->mOnMenuItemClickListener:Landroidx/appcompat/widget/r1;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Landroidx/appcompat/widget/r1;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/m;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/q;->h:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/q;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->n:Landroidx/appcompat/view/menu/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/k;->onMenuModeChange(Landroidx/appcompat/view/menu/m;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
