.class public final LQ1/E;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;)V
    .locals 0

    iput-object p1, p0, LQ1/E;->h:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static a(DFF)Z
    .locals 2

    float-to-double v0, p2

    cmpl-double p2, p0, v0

    if-ltz p2, :cond_0

    float-to-double p2, p3

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-double p1, p1

    sub-float/2addr p4, p3

    float-to-double p3, p4

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    add-double/2addr p1, p3

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p1, v0

    div-double/2addr p1, p3

    add-double/2addr p1, v0

    const-wide p3, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, p3

    const/high16 p3, 0x43070000    # 135.0f

    const/high16 p4, 0x42340000    # 45.0f

    invoke-static {p1, p2, p4, p3}, LQ1/E;->a(DFF)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, LR1/G;->h:LR1/G;

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p4}, LQ1/E;->a(DFF)Z

    move-result p3

    if-nez p3, :cond_3

    const/high16 p3, 0x43b40000    # 360.0f

    const p4, 0x439d8000    # 315.0f

    invoke-static {p1, p2, p4, p3}, LQ1/E;->a(DFF)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p3, 0x43610000    # 225.0f

    invoke-static {p1, p2, p3, p4}, LQ1/E;->a(DFF)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LR1/G;->i:LR1/G;

    goto :goto_1

    :cond_2
    sget-object p1, LR1/G;->j:LR1/G;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, LR1/G;->k:LR1/G;

    :goto_1
    sget-object p2, LR1/G;->h:LR1/G;

    iget-object p3, p0, LQ1/E;->h:Lcom/youki/dex/services/DockService;

    const/4 p4, 0x1

    if-ne p1, p2, :cond_5

    iget-boolean p1, p3, Lcom/youki/dex/services/DockService;->f0:Z

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lcom/youki/dex/services/DockService;->w()V

    return p4

    :cond_4
    iget-boolean p1, p3, Lcom/youki/dex/services/DockService;->X:Z

    if-nez p1, :cond_8

    invoke-virtual {p3}, Lcom/youki/dex/services/DockService;->C()V

    return p4

    :cond_5
    sget-object p2, LR1/G;->i:LR1/G;

    if-ne p1, p2, :cond_7

    iget-boolean p1, p3, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lcom/youki/dex/services/DockService;->j()V

    return p4

    :cond_6
    invoke-virtual {p3}, Lcom/youki/dex/services/DockService;->I()V

    return p4

    :cond_7
    sget-object p2, LR1/G;->j:LR1/G;

    if-ne p1, p2, :cond_8

    invoke-virtual {p3, p4}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :cond_8
    return p4

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
