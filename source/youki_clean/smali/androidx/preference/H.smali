.class public final Landroidx/preference/H;
.super Landroidx/core/view/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/preference/I;


# direct methods
.method public constructor <init>(Landroidx/preference/I;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/H;->a:Landroidx/preference/I;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LK/h;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/H;->a:Landroidx/preference/I;

    iget-object v1, v0, Landroidx/preference/I;->b:Landroidx/core/view/b;

    invoke-virtual {v1, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LK/h;)V

    iget-object v0, v0, Landroidx/preference/I;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/E;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Landroidx/preference/E;

    invoke-virtual {v0, p1}, Landroidx/preference/E;->c(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->onInitializeAccessibilityNodeInfo(LK/h;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/H;->a:Landroidx/preference/I;

    iget-object v0, v0, Landroidx/preference/I;->b:Landroidx/core/view/b;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
