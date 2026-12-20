.class public final Landroidx/appcompat/view/menu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/y;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public h:Landroid/content/Context;

.field public i:Landroid/view/LayoutInflater;

.field public j:Landroidx/appcompat/view/menu/m;

.field public k:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public l:Landroidx/appcompat/view/menu/x;

.field public m:Landroidx/appcompat/view/menu/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->h:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->i:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final collapseItemActionView(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final expandItemActionView(Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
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

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->h:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->i:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Landroidx/appcompat/view/menu/i;->j:Landroidx/appcompat/view/menu/m;

    iget-object p1, p0, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->l:Landroidx/appcompat/view/menu/x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/x;->onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/menu/i;->j:Landroidx/appcompat/view/menu/m;

    iget-object p2, p0, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    invoke-virtual {p2, p3}, Landroidx/appcompat/view/menu/h;->b(I)Landroidx/appcompat/view/menu/o;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroidx/appcompat/view/menu/m;->performItemAction(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/y;I)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->k:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->k:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/view/menu/i;->k:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string v2, "android:menu:list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final onSubMenuSelected(Landroidx/appcompat/view/menu/E;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Landroidx/appcompat/view/menu/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/appcompat/view/menu/n;->h:Landroidx/appcompat/view/menu/E;

    new-instance v1, Landroidx/appcompat/app/k;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/appcompat/view/menu/i;

    invoke-virtual {v1}, Landroidx/appcompat/app/k;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Landroidx/appcompat/view/menu/n;->j:Landroidx/appcompat/view/menu/i;

    iput-object v0, v2, Landroidx/appcompat/view/menu/i;->l:Landroidx/appcompat/view/menu/x;

    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/m;->addMenuPresenter(Landroidx/appcompat/view/menu/y;)V

    iget-object v2, v0, Landroidx/appcompat/view/menu/n;->j:Landroidx/appcompat/view/menu/i;

    iget-object v3, v2, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    if-nez v3, :cond_1

    new-instance v3, Landroidx/appcompat/view/menu/h;

    invoke-direct {v3, v2}, Landroidx/appcompat/view/menu/h;-><init>(Landroidx/appcompat/view/menu/i;)V

    iput-object v3, v2, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    :cond_1
    iget-object v2, v2, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/k;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getHeaderView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/k;->setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/k;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getHeaderIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/k;->setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/k;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/k;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/k;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/k;

    invoke-virtual {v1}, Landroidx/appcompat/app/k;->create()Landroidx/appcompat/app/l;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/view/menu/n;->i:Landroidx/appcompat/app/l;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Landroidx/appcompat/view/menu/n;->i:Landroidx/appcompat/app/l;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Landroidx/appcompat/view/menu/n;->i:Landroidx/appcompat/app/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->l:Landroidx/appcompat/view/menu/x;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/x;->c(Landroidx/appcompat/view/menu/m;)Z

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final setCallback(Landroidx/appcompat/view/menu/x;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateMenuView(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/menu/i;->m:Landroidx/appcompat/view/menu/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
