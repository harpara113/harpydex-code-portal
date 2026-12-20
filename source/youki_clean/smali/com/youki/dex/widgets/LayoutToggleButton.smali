.class public final Lcom/youki/dex/widgets/LayoutToggleButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/youki/dex/widgets/LayoutToggleButton;",
        "Landroid/view/View;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:F

.field public final i:Landroid/graphics/Paint;

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lcom/youki/dex/widgets/LayoutToggleButton;->i:Landroid/graphics/Paint;

    const/4 p2, -0x1

    iput p2, p0, Lcom/youki/dex/widgets/LayoutToggleButton;->j:I

    const v2, 0x1010030

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/youki/dex/widgets/LayoutToggleButton;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, LP/q;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2, p2}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3, p2}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v2

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v4, p2}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1, p2}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final c(FZ)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput p1, p0, Lcom/youki/dex/widgets/LayoutToggleButton;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget p2, p0, Lcom/youki/dex/widgets/LayoutToggleButton;->h:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, v0

    const/4 p2, 0x1

    aput p1, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x118

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LS1/a;

    invoke-direct {p2, v0, p0}, LS1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v2

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v2

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v2

    iget-object v7, v0, Lcom/youki/dex/widgets/LayoutToggleButton;->i:Landroid/graphics/Paint;

    iget v8, v0, Lcom/youki/dex/widgets/LayoutToggleButton;->j:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v0, Lcom/youki/dex/widgets/LayoutToggleButton;->h:F

    const/4 v9, 0x2

    int-to-float v10, v9

    mul-float/2addr v10, v4

    sub-float v11, v2, v10

    sub-float/2addr v11, v5

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-float v10, v3, v10

    sub-float v13, v10, v5

    div-float/2addr v13, v12

    new-instance v14, Landroid/graphics/RectF;

    add-float/2addr v11, v4

    add-float/2addr v13, v4

    invoke-direct {v14, v4, v4, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/RectF;

    move/from16 v16, v12

    add-float v12, v11, v5

    sub-float/2addr v2, v4

    invoke-direct {v15, v12, v4, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v13, v5

    sub-float/2addr v3, v4

    invoke-direct {v9, v4, v13, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v12, v13, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v14, v15, v9, v5}, [Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v10, v5

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    add-float/2addr v9, v4

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v10

    add-float/2addr v11, v4

    invoke-direct {v5, v4, v9, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v10

    add-float/2addr v11, v4

    const v12, 0x404ccccd    # 3.2f

    mul-float/2addr v12, v10

    add-float/2addr v12, v4

    invoke-direct {v9, v4, v11, v2, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    const v12, 0x4079999a    # 3.9f

    mul-float/2addr v12, v10

    add-float/2addr v12, v4

    const v13, 0x409ccccd    # 4.9f

    mul-float/2addr v13, v10

    add-float/2addr v13, v4

    invoke-direct {v11, v4, v12, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v5, v9, v11}, [Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v8

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v9, v11, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v9

    const/16 v11, 0xff

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    const v12, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v12

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v12

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v13

    invoke-virtual {v1, v9, v12, v13, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    new-instance v15, Landroid/graphics/RectF;

    iget v5, v13, Landroid/graphics/RectF;->left:F

    iget v9, v14, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v9

    div-float v5, v5, v16

    iget v9, v13, Landroid/graphics/RectF;->top:F

    iget v11, v14, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v11

    div-float v9, v9, v16

    iget v11, v13, Landroid/graphics/RectF;->right:F

    iget v0, v14, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v0

    div-float v11, v11, v16

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    iget v13, v14, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v13

    div-float v0, v0, v16

    invoke-direct {v15, v5, v9, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v12, v15, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    const/16 v5, 0xff

    int-to-float v9, v5

    mul-float/2addr v9, v8

    float-to-int v5, v9

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v0, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v5, v0, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v8, v5

    invoke-static {v8, v5, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v5

    float-to-int v5, v5

    const/4 v8, 0x0

    const/16 v9, 0xff

    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v5

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v8

    invoke-virtual {v1, v0, v5, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v0, v2, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v2

    invoke-static {v6, v10, v4}, Lcom/youki/dex/widgets/LayoutToggleButton;->a(FFF)F

    move-result v3

    invoke-virtual {v1, v0, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
