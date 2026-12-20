.class public final LQ1/PFPosition;
.super Ljava/lang/Object;
.source "SourceFile"

.method public static a(Lcom/youki/dex/services/DockService;Landroid/content/Context;)I
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/services/DockService;->Q:Landroid/widget/LinearLayout;

    if-eqz v0, :fallback

    const/4 v1, 0x2
    new-array v1, v1, [I
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0
    aget v2, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I
    move-result v3
    add-int/2addr v2, v3

    const/16 v3, 0x8
    invoke-static {p1, v3}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v3
    add-int/2addr v2, v3

    return v2

    :fallback
    const/16 v1, 0x8
    invoke-static {p1, v1}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v0
    return v0
.end method
