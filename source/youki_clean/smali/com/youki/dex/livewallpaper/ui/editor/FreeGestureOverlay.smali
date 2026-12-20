.class public final Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u0000  2\u00020\u0001:\u0001!B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007RB\u0010\u0011\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R0\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/Function4;",
        "",
        "LZ1/z;",
        "h",
        "Lm2/r;",
        "getOnGesture",
        "()Lm2/r;",
        "setOnGesture",
        "(Lm2/r;)V",
        "onGesture",
        "Lkotlin/Function1;",
        "",
        "i",
        "Lm2/l;",
        "getOnGestureStateChanged",
        "()Lm2/l;",
        "setOnGestureStateChanged",
        "(Lm2/l;)V",
        "onGestureStateChanged",
        "p",
        "LZ1/c;",
        "getTouchSlopPx",
        "()F",
        "touchSlopPx",
        "Companion",
        "I1/t",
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
.field private static final Companion:LI1/t;

.field public static final synthetic u:I


# instance fields
.field public h:Lm2/r;

.field public i:Lm2/l;

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public final p:LZ1/k;

.field public q:F

.field public r:F

.field public s:F

.field public t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->Companion:LI1/t;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    new-instance p2, LI1/s;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LI1/s;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object p1

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->p:LZ1/k;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static a(FF)F
    .locals 1

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {p1, p0, v0, p0}, LP/q;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/MotionEvent;)LZ1/e;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    add-float/2addr p0, v0

    div-float/2addr p0, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, LZ1/e;

    invoke-direct {v1, v0, p0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final getTouchSlopPx()F
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->p:LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final getOnGesture()Lm2/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/r;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->h:Lm2/r;

    return-object v0
.end method

.method public final getOnGestureStateChanged()Lm2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->i:Lm2/l;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_15

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v6, 0x3

    if-eq v0, v6, :cond_15

    const/4 v6, 0x5

    if-eq v0, v6, :cond_4

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    iput-boolean v2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iget-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->i:Lm2/l;

    if-eqz p1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    if-lt v0, v5, :cond_17

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v0, v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v6, v0

    float-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v0, v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v5, v3

    float-to-double v5, v5

    float-to-double v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    invoke-static {p1}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->b(Landroid/view/MotionEvent;)LZ1/e;

    move-result-object p1

    iget-object v0, p1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    iput-boolean v2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iput v4, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->t:F

    return v2

    :cond_5
    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    if-lt v0, v5, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v5, :cond_f

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v0, v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v6, v0

    float-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    float-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {p1}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->b(Landroid/view/MotionEvent;)LZ1/e;

    move-result-object p1

    iget-boolean v6, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    iget-object v7, p1, LZ1/e;->i:Ljava/lang/Object;

    iget-object p1, p1, LZ1/e;->h:Ljava/lang/Object;

    if-eqz v6, :cond_6

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    iput v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    iput-boolean v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    return v2

    :cond_6
    iget v6, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    const/high16 v8, 0x41c00000    # 24.0f

    cmpl-float v9, v6, v8

    if-ltz v9, :cond_7

    cmpl-float v8, v0, v8

    if-ltz v8, :cond_7

    move v3, v2

    :cond_7
    if-eqz v3, :cond_8

    div-float v4, v0, v6

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-static {v4, v6, v8}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v4

    :cond_8
    if-eqz v3, :cond_9

    iget v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    sub-float v1, v5, v1

    :cond_9
    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, v1, v3

    const/high16 v6, 0x43b40000    # 360.0f

    if-lez v3, :cond_a

    sub-float/2addr v1, v6

    :cond_a
    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_b

    add-float/2addr v1, v6

    :cond_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v6, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    sub-float/2addr v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ge v6, v2, :cond_c

    move v6, v2

    :cond_c
    int-to-float v6, v6

    div-float/2addr v3, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    sub-float/2addr v6, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-ge v8, v2, :cond_d

    move v8, v2

    :cond_d
    int-to-float v8, v8

    div-float/2addr v6, v8

    iget v8, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    invoke-static {v8, v3}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v3

    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    invoke-static {v3, v6}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v3

    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    invoke-static {v3, v4}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v3

    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->t:F

    invoke-static {v3, v1}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v1

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->t:F

    iget-object v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->h:Lm2/r;

    if-eqz v1, :cond_e

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v6, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->t:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v1, v3, v4, v6, v8}, Lm2/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    iput v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    return v2

    :cond_f
    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    if-ne v0, v2, :cond_17

    iget-boolean v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {p0}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->getTouchSlopPx()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    iput-boolean v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    return v2

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ge v3, v2, :cond_12

    move v3, v2

    :cond_12
    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    sub-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v5, v2, :cond_13

    move v5, v2

    :cond_13
    int-to-float v5, v5

    div-float/2addr v3, v5

    iget v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    invoke-static {v5, v0}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iget v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    invoke-static {v0, v3}, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->a(FF)F

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iget-object v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->h:Lm2/r;

    if-eqz v0, :cond_14

    iget v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v5, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v3, v5, v4, v1}, Lm2/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    return v2

    :cond_15
    iput v3, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->m:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->n:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iput v4, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->s:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->t:F

    iput-boolean v2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    iget-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->i:Lm2/l;

    if-eqz p1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_16
    iput v2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->j:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->k:F

    iput p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->l:F

    iput-boolean v2, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->o:Z

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->q:F

    iput v1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->r:F

    iget-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->i:Lm2/l;

    if-eqz p1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_2
    return v2
.end method

.method public final setOnGesture(Lm2/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->h:Lm2/r;

    return-void
.end method

.method public final setOnGestureStateChanged(Lm2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/livewallpaper/ui/editor/FreeGestureOverlay;->i:Lm2/l;

    return-void
.end method
