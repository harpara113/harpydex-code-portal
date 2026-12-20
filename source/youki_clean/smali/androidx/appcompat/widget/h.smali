.class public final Landroidx/appcompat/widget/h;
.super Landroidx/appcompat/view/menu/w;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/E;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/h;->m:I

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/h;->n:Landroidx/appcompat/widget/m;

    const/4 v7, 0x0

    const v2, 0x7f040022

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/view/menu/w;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/m;Z)V

    .line 10
    invoke-virtual {v6}, Landroidx/appcompat/view/menu/E;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/o;

    .line 11
    iget p2, p2, Landroidx/appcompat/view/menu/o;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/m;->q:Landroidx/appcompat/widget/k;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Landroidx/appcompat/widget/m;->o:Landroidx/appcompat/view/menu/A;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Landroidx/appcompat/view/menu/w;->f:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/m;->E:Landroidx/appcompat/widget/q;

    .line 17
    iput-object p1, v1, Landroidx/appcompat/view/menu/w;->i:Landroidx/appcompat/view/menu/x;

    .line 18
    iget-object p2, v1, Landroidx/appcompat/view/menu/w;->j:Landroidx/appcompat/view/menu/u;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/y;->setCallback(Landroidx/appcompat/view/menu/x;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/m;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/h;->m:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/h;->n:Landroidx/appcompat/widget/m;

    const/4 v3, 0x0

    const v2, 0x7f040022

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/view/menu/w;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/m;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Landroidx/appcompat/view/menu/w;->g:I

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/m;->E:Landroidx/appcompat/widget/q;

    .line 5
    iput-object p1, v1, Landroidx/appcompat/view/menu/w;->i:Landroidx/appcompat/view/menu/x;

    .line 6
    iget-object p2, v1, Landroidx/appcompat/view/menu/w;->j:Landroidx/appcompat/view/menu/u;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/y;->setCallback(Landroidx/appcompat/view/menu/x;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/h;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/h;->n:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/view/menu/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/m;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->A:Landroidx/appcompat/widget/h;

    invoke-super {p0}, Landroidx/appcompat/view/menu/w;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/widget/h;->n:Landroidx/appcompat/widget/m;

    iput-object v0, v1, Landroidx/appcompat/widget/m;->B:Landroidx/appcompat/widget/h;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/m;->F:I

    invoke-super {p0}, Landroidx/appcompat/view/menu/w;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
