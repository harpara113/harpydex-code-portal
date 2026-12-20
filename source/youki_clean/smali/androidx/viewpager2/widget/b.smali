.class public final Landroidx/viewpager2/widget/b;
.super Landroidx/viewpager2/widget/i;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/h;

.field public b:Landroidx/viewpager2/widget/k;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/b;->a:Landroidx/viewpager2/widget/h;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    iget-object p3, p0, Landroidx/viewpager2/widget/b;->b:Landroidx/viewpager2/widget/k;

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    neg-float p2, p2

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/b;->a:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getChildCount()I

    move-result v1

    if-ge p3, v1, :cond_5

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/i0;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i0;->getPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    add-float/2addr v0, p2

    iget-object v2, p0, Landroidx/viewpager2/widget/b;->b:Landroidx/viewpager2/widget/k;

    check-cast v2, LP0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v3, v0, v4

    const/4 v5, 0x1

    const/high16 v6, 0x3e800000    # 0.25f

    if-gtz v3, :cond_2

    int-to-float v3, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    int-to-float v2, v2

    mul-float/2addr v2, v6

    neg-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_2
    int-to-float v3, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    int-to-float v2, v2

    mul-float/2addr v2, v6

    neg-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->getChildCount()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutManager returned a null child at pos "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " while transforming pages"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
