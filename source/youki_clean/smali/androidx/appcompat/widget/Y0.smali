.class public final Landroidx/appcompat/widget/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/view/menu/m;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/appcompat/view/menu/w;

.field public d:Landroidx/appcompat/widget/X0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    const v4, 0x7f04048c

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/Y0;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/appcompat/widget/Y0;->b:Landroid/view/View;

    .line 4
    new-instance v5, Landroidx/appcompat/view/menu/m;

    invoke-direct {v5, p1}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroidx/appcompat/widget/Y0;->a:Landroidx/appcompat/view/menu/m;

    .line 5
    new-instance v0, Landroidx/appcompat/widget/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/widget/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/view/menu/m;->setCallback(Landroidx/appcompat/view/menu/k;)V

    .line 6
    new-instance v0, Landroidx/appcompat/view/menu/w;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/w;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/m;Z)V

    iput-object v0, p0, Landroidx/appcompat/widget/Y0;->c:Landroidx/appcompat/view/menu/w;

    .line 7
    iput p3, v0, Landroidx/appcompat/view/menu/w;->g:I

    .line 8
    new-instance p1, Landroidx/appcompat/widget/W0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/W0;-><init>(Landroidx/appcompat/widget/Y0;)V

    .line 9
    iput-object p1, v0, Landroidx/appcompat/view/menu/w;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
