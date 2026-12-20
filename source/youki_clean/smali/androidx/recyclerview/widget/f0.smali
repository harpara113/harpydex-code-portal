.class public final Landroidx/recyclerview/widget/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/N0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/i0;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/i0;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/f0;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedLeft(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i0;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i0;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingTop()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingLeft()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
