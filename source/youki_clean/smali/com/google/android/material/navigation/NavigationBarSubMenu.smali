.class public Lcom/google/android/material/navigation/NavigationBarSubMenu;
.super Landroidx/appcompat/view/menu/E;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/navigation/NavigationBarMenu;Landroidx/appcompat/view/menu/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/E;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/m;Landroidx/appcompat/view/menu/o;)V

    return-void
.end method


# virtual methods
.method public onItemsChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/m;->onItemsChanged(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/E;->getParentMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/m;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/m;->onItemsChanged(Z)V

    return-void
.end method
