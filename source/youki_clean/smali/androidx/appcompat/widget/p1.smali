.class public final Landroidx/appcompat/widget/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/y;


# instance fields
.field public h:Landroidx/appcompat/view/menu/m;

.field public i:Landroidx/appcompat/view/menu/o;

.field public final synthetic j:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/p1;->j:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final collapseItemActionView(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)Z
    .locals 2

    iget-object p1, p0, Landroidx/appcompat/widget/p1;->j:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    instance-of v1, v0, Lk/c;

    if-eqz v1, :cond_0

    check-cast v0, Lk/c;

    check-cast v0, Landroidx/appcompat/view/menu/q;

    iget-object v0, v0, Landroidx/appcompat/view/menu/q;->h:Landroid/view/CollapsibleActionView;

    invoke-interface {v0}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->addChildrenForExpandedActionView()V

    iput-object v0, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroidx/appcompat/view/menu/o;->C:Z

    iget-object p2, p2, Landroidx/appcompat/view/menu/o;->n:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/m;->onItemsChanged(Z)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->updateBackInvokedCallbackState()V

    const/4 p1, 0x1

    return p1
.end method

.method public final expandItemActionView(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)Z
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/widget/p1;->j:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->ensureCollapseButtonView()V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/o;->getActionView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    iput-object p2, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->generateDefaultLayoutParams()Landroidx/appcompat/widget/q1;

    move-result-object v0

    iget v1, p1, Landroidx/appcompat/widget/Toolbar;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Landroidx/appcompat/widget/q1;->a:I

    const/4 v1, 0x2

    iput v1, v0, Landroidx/appcompat/widget/q1;->b:I

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->removeChildrenForExpandedActionView()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroidx/appcompat/view/menu/o;->C:Z

    iget-object p2, p2, Landroidx/appcompat/view/menu/o;->n:Landroidx/appcompat/view/menu/m;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/appcompat/view/menu/m;->onItemsChanged(Z)V

    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->mExpandedActionView:Landroid/view/View;

    instance-of v1, p2, Lk/c;

    if-eqz v1, :cond_4

    check-cast p2, Lk/c;

    check-cast p2, Landroidx/appcompat/view/menu/q;

    iget-object p2, p2, Landroidx/appcompat/view/menu/q;->h:Landroid/view/CollapsibleActionView;

    invoke-interface {p2}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->updateBackInvokedCallbackState()V

    return v0
.end method

.method public final flagActionItems()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final initForMenu(Landroid/content/Context;Landroidx/appcompat/view/menu/m;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/p1;->h:Landroidx/appcompat/view/menu/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/m;->collapseItemActionView(Landroidx/appcompat/view/menu/o;)Z

    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/p1;->h:Landroidx/appcompat/view/menu/m;

    return-void
.end method

.method public final onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSubMenuSelected(Landroidx/appcompat/view/menu/E;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final updateMenuView(Z)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/widget/p1;->h:Landroidx/appcompat/view/menu/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/p1;->h:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/p1;->h:Landroidx/appcompat/view/menu/m;

    iget-object v0, p0, Landroidx/appcompat/widget/p1;->i:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/p1;->collapseItemActionView(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)Z

    :cond_2
    return-void
.end method
