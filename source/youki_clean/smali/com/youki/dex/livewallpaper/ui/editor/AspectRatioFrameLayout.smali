.class public final Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "h",
        "F",
        "getRatioWidth",
        "()F",
        "setRatioWidth",
        "(F)V",
        "ratioWidth",
        "i",
        "getRatioHeight",
        "setRatioHeight",
        "ratioHeight",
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


# instance fields
.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->h:F

    const/high16 p1, 0x41100000    # 9.0f

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->i:F

    return-void
.end method


# virtual methods
.method public final getRatioHeight()F
    .locals 1

    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->i:F

    return v0
.end method

.method public final getRatioWidth()F
    .locals 1

    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->h:F

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->h:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    int-to-float p2, v0

    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->i:F

    div-float/2addr v0, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setRatioHeight(F)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->i:F

    return-void
.end method

.method public final setRatioWidth(F)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/AspectRatioFrameLayout;->h:F

    return-void
.end method
