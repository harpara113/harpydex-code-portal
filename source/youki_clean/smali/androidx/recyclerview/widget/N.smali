.class public final Landroidx/recyclerview/widget/N;
.super Landroidx/recyclerview/widget/O;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/i0;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/N;->d:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/O;-><init>(Landroidx/recyclerview/widget/i0;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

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

.method public final c(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/i0;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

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

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeight()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getWidth()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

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

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingBottom()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingRight()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeightMode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getWidthMode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getWidthMode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeightMode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingTop()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingLeft()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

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

.method public final m(Landroid/view/View;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/O;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/i0;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    return p1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/O;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/i0;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->right:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/View;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/O;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/i0;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->top:I

    return p1

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/O;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/i0;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->left:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i0;->offsetChildrenVertical(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i0;->offsetChildrenHorizontal(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
