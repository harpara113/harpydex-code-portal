.class public final Landroidx/appcompat/widget/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/appcompat/widget/Q0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Q0;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/M0;->h:I

    iput-object p1, p0, Landroidx/appcompat/widget/M0;->i:Landroidx/appcompat/widget/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/M0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/M0;->i:Landroidx/appcompat/widget/Q0;

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    iget-object v2, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, v0, Landroidx/appcompat/widget/Q0;->t:I

    if-gt v1, v2, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/M0;->i:Landroidx/appcompat/widget/Q0;

    iget-object v0, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/D0;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
