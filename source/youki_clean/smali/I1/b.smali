.class public final synthetic LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

.field public final synthetic i:Lkotlin/jvm/internal/v;

.field public final synthetic j:Lkotlin/jvm/internal/v;

.field public final synthetic k:Lkotlin/jvm/internal/v;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/v;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/b;->h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iput-object p2, p0, LI1/b;->i:Lkotlin/jvm/internal/v;

    iput-object p3, p0, LI1/b;->j:Lkotlin/jvm/internal/v;

    iput-object p4, p0, LI1/b;->k:Lkotlin/jvm/internal/v;

    iput p5, p0, LI1/b;->l:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, LI1/b;->h:Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget-object v1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->p:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, LI1/b;->i:Lkotlin/jvm/internal/v;

    iget-object v4, p0, LI1/b;->j:Lkotlin/jvm/internal/v;

    iget-object v5, p0, LI1/b;->k:Lkotlin/jvm/internal/v;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    iget v8, p0, LI1/b;->l:F

    if-eq v2, v7, :cond_3

    const/4 v9, 0x2

    if-eq v2, v9, :cond_1

    const/4 p2, 0x3

    if-eq v2, p2, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v2, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->q:F

    sub-float/2addr p1, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_2

    move p1, v6

    :cond_2
    iput p1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, v3, Lkotlin/jvm/internal/v;->h:F

    sub-float/2addr p1, p2

    iget p2, v5, Lkotlin/jvm/internal/v;->h:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v5, Lkotlin/jvm/internal/v;->h:F

    cmpl-float p2, p2, v8

    if-lez p2, :cond_4

    iget p2, v4, Lkotlin/jvm/internal/v;->h:F

    add-float/2addr p2, p1

    iget p1, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    invoke-static {p2, v6, p1}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    return v7

    :cond_3
    iget p2, v5, Lkotlin/jvm/internal/v;->h:F

    cmpg-float p2, p2, v8

    if-gtz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    return v7

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v3, Lkotlin/jvm/internal/v;->h:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, v4, Lkotlin/jvm/internal/v;->h:F

    iput v6, v5, Lkotlin/jvm/internal/v;->h:F

    return v7
.end method
