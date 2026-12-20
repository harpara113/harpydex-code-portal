.class public final Lcom/youki/dex/widgets/DockActivation;
.super Ljava/lang/Object;
.source "DockActivation.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;
.implements Ljava/lang/Runnable;


# static fields
.field private static final DEFAULT_DP:I = 0xa

.field private static final FIELDS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field private static final FS_CONFIRM_MS:J = 0xfaL

.field private static final FS_POLL_MS:J = 0x7d0L

.field private static final GONE_TICKS:I = 0x258

.field private static final MAX_DP:I = 0x40

.field private static final MIN_DP:I = 0x2

.field private static final NEEDED:[Ljava/lang/String;

.field private static final OWN_SCAN_MS:J = 0x190L

.field private static final PENDING_TIMEOUT_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "DockAct"

.field private static final TICK_MS:J = 0x64L

.field private static final TOUCH_HOLD_MS:J = 0x7d0L

.field private static sCurrent:Lcom/youki/dex/widgets/DockActivation;

.field private static sHandler:Landroid/os/Handler;

.field private static sLifecycleRegistered:Z

.field private static sReveal:Ljava/lang/reflect/Method;

.field private static volatile sSearchOpen:Z


# instance fields
.field private areaPx:I

.field private baselineAt:J

.field private baselineDone:Z

.field private final baselineRects:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private collapsed:Z

.field private detachedTicks:I

.field private everAttached:Z

.field private extra:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field private fsCand:Ljava/lang/Boolean;

.field private fsDirty:Z

.field private fsLogKey:Ljava/lang/String;

.field private fsNextEval:J

.field private fsOverride:Z

.field private fullscreen:Z

.field private guard:Landroid/view/View;

.field private final guardHover:Landroid/view/View$OnHoverListener;

.field private guardLp:Landroid/view/WindowManager$LayoutParams;

.field private guardPx:I

.field private haveW:Z

.field private haveX:Z

.field private haveY:Z

.field private hideForced:Z

.field private hiding:Z

.field private ignCount:I

.field private ignLogAt:J

.field private final inner:Landroid/view/View$OnHoverListener;

.field private kbHold:Z

.field private lastReason:Ljava/lang/String;

.field private ownReason:Ljava/lang/String;

.field private ownScanAt:J

.field private pendingHide:Z

.field private pendingSince:J

.field private final persistent:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pointerInZone:Z

.field private savedAlpha:F

.field private savedW:I

.field private savedX:I

.field private savedY:I

.field private shownBeforeFs:Z

.field private stripPx:I

.field private final svc:Ljava/lang/Object;

.field private ticking:Z

.field private touchUntil:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 45
    const-string v9, "p"

    const-string v10, "y0"

    const-string v0, "z0"

    const-string v1, "U"

    const-string v2, "P"

    const-string v3, "Q"

    const-string v4, "i0"

    const-string v5, "V"

    const-string v6, "I0"

    const-string v7, "f0"

    const-string v8, "F0"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/youki/dex/widgets/DockActivation;->NEEDED:[Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/youki/dex/widgets/DockActivation;->FIELDS:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Landroid/view/View$OnHoverListener;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->areaPx:I

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->lastReason:Ljava/lang/String;

    .line 72
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->persistent:Ljava/util/HashSet;

    .line 73
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->baselineRects:Ljava/util/HashSet;

    .line 78
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->fsDirty:Z

    .line 81
    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->fsLogKey:Ljava/lang/String;

    .line 82
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->savedAlpha:F

    .line 319
    new-instance v0, Lcom/youki/dex/widgets/DockActivation$3;

    invoke-direct {v0, p0}, Lcom/youki/dex/widgets/DockActivation$3;-><init>(Lcom/youki/dex/widgets/DockActivation;)V

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->guardHover:Landroid/view/View$OnHoverListener;

    .line 89
    iput-object p1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lcom/youki/dex/widgets/DockActivation;->inner:Landroid/view/View$OnHoverListener;

    .line 91
    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)Z
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->isSearch(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 40
    sput-boolean p0, Lcom/youki/dex/widgets/DockActivation;->sSearchOpen:Z

    return p0
.end method

.method static synthetic access$200(Lcom/youki/dex/widgets/DockActivation;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->completeHide()V

    return-void
.end method

.method static synthetic access$300(Lcom/youki/dex/widgets/DockActivation;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    return p0
.end method

.method static synthetic access$302(Lcom/youki/dex/widgets/DockActivation;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    return p1
.end method

.method static synthetic access$402(Lcom/youki/dex/widgets/DockActivation;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    return p1
.end method

.method static synthetic access$500(Lcom/youki/dex/widgets/DockActivation;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    return p0
.end method

.method static synthetic access$600(Lcom/youki/dex/widgets/DockActivation;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    return p0
.end method

.method static synthetic access$700(Lcom/youki/dex/widgets/DockActivation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->reveal()V

    return-void
.end method

.method public static allowHide(Ljava/lang/Object;)Z
    .locals 2

    .line 114
    :try_start_0
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->gate()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string v0, "DockAct"

    const-string v1, "gate"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x1

    return p0
.end method

.method public static allowReveal(Ljava/lang/Object;)Z
    .locals 10

    .line 120
    const-string v0, "DockAct"

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    .line 121
    const-string v2, "U"

    invoke-direct {p0, v2}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 122
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 123
    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    if-eqz v4, :cond_3

    .line 124
    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->cancelPending()V

    .line 125
    iget v2, p0, Lcom/youki/dex/widgets/DockActivation;->ignCount:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/youki/dex/widgets/DockActivation;->ignCount:I

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 127
    iget-wide v6, p0, Lcom/youki/dex/widgets/DockActivation;->ignLogAt:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x3e8

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    iput-wide v4, p0, Lcom/youki/dex/widgets/DockActivation;->ignLogAt:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "D() ignored x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/youki/dex/widgets/DockActivation;->ignCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " (already shown)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lcom/youki/dex/widgets/DockActivation;->ignCount:I

    .line 128
    :cond_2
    return v3

    .line 130
    :cond_3
    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "D() accepted (was hidden="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v2, :cond_4

    move v3, v1

    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ")"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    return v1

    .line 133
    :catchall_0
    move-exception p0

    const-string v2, "allowReveal"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private applyStrip(ZZ)V
    .locals 6

    .line 227
    const-string v0, "z0"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v1, "P"

    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 228
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->lp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->wm()Landroid/view/WindowManager;

    move-result-object v3

    .line 229
    const/16 v4, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 231
    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->suppressStrip()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 232
    :cond_3
    if-eqz v2, :cond_f

    if-nez v3, :cond_4

    goto/16 :goto_2

    .line 233
    :cond_4
    if-nez p1, :cond_5

    iget p1, p0, Lcom/youki/dex/widgets/DockActivation;->areaPx:I

    if-gtz p1, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->computeAreaPx()I

    move-result p1

    iput p1, p0, Lcom/youki/dex/widgets/DockActivation;->areaPx:I

    .line 234
    :cond_6
    iget p1, p0, Lcom/youki/dex/widgets/DockActivation;->areaPx:I

    iput p1, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    .line 235
    nop

    .line 236
    const/4 p1, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float p2, p2, v1

    if-lez p2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p2

    iput p2, p0, Lcom/youki/dex/widgets/DockActivation;->savedAlpha:F

    .line 238
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 239
    :cond_9
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x1

    const/4 v4, 0x1

    if-eq p2, v1, :cond_a

    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p0, Lcom/youki/dex/widgets/DockActivation;->savedW:I

    iput-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->haveW:Z

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    move p2, v4

    goto :goto_0

    :cond_a
    move p2, p1

    .line 240
    :goto_0
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eqz v1, :cond_b

    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, p0, Lcom/youki/dex/widgets/DockActivation;->savedX:I

    iput-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->haveX:Z

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    move p2, v4

    .line 241
    :cond_b
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz v1, :cond_c

    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p2, p0, Lcom/youki/dex/widgets/DockActivation;->savedY:I

    iput-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->haveY:Z

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    move p2, v4

    .line 242
    :cond_c
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    if-eq p1, v1, :cond_d

    iget p1, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_d
    move v4, p2

    .line 243
    :goto_1
    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v3, v0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    :cond_e
    return-void

    .line 232
    :cond_f
    :goto_2
    return-void
.end method

.method private areaChanged()V
    .locals 3

    .line 223
    :try_start_0
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/youki/dex/widgets/DockActivation;->applyStrip(ZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->areaPx:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "DockAct"

    const-string v2, "areaChanged"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    :goto_0
    return-void
.end method

.method private cancelPending()V
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "y0"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 425
    instance-of v1, v0, Landroid/os/Handler;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 426
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    .line 427
    return-void
.end method

.method public static collapse(Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->collapseNow()V

    return-void
.end method

.method private collapseNow()V
    .locals 4

    .line 214
    const-string v0, "DockAct"

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    .line 215
    iget-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    .line 216
    :cond_0
    invoke-direct {p0, v1, v1}, Lcom/youki/dex/widgets/DockActivation;->applyStrip(ZZ)V

    .line 217
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->removeGuard()V

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collapsed strip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "px suppressed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->suppressStrip()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "collapse"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    :goto_0
    return-void
.end method

.method private completeHide()V
    .locals 8

    .line 290
    :try_start_0
    const-string v0, "Q1.k"

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 291
    nop

    .line 292
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    move-object v3, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 293
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 294
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    goto :goto_1

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    const-string v1, "DockAct"

    const-string v2, "completeHide fallback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 297
    const-string v0, "U"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    :cond_2
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->collapseNow()V

    .line 300
    :goto_1
    return-void
.end method

.method private computeAreaPx()I
    .locals 3

    .line 195
    nop

    .line 197
    const/16 v0, 0xa

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v2, "p"

    invoke-static {v1, v2}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 198
    instance-of v2, v1, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    .line 199
    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    .line 200
    const-string v2, "dock_activation_area"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 201
    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 203
    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    nop

    .line 204
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    move v0, v1

    .line 205
    :cond_1
    const/16 v1, 0x40

    if-le v0, v1, :cond_2

    move v0, v1

    .line 206
    :cond_2
    const/4 v1, 0x1

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private computeFullscreen()Z
    .locals 8

    .line 565
    const-string v0, "z0"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 566
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 567
    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->windows()Ljava/util/List;

    move-result-object v2

    .line 568
    if-nez v2, :cond_1

    return v1

    .line 569
    :cond_1
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 571
    nop

    .line 572
    nop

    .line 573
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, -0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 574
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v7

    if-eq v7, v6, :cond_2

    goto :goto_0

    .line 575
    :cond_2
    invoke-direct {p0, v5}, Lcom/youki/dex/widgets/DockActivation;->ownerIsSelf(Landroid/view/accessibility/AccessibilityWindowInfo;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    .line 576
    :cond_3
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getLayer()I

    move-result v6

    if-le v6, v4, :cond_4

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getLayer()I

    move-result v2

    move v4, v2

    move-object v2, v5

    .line 577
    :cond_4
    goto :goto_0

    .line 578
    :cond_5
    nop

    .line 579
    nop

    .line 580
    if-eqz v2, :cond_7

    .line 581
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 582
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 583
    nop

    .line 584
    iget v2, v0, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x2

    if-gt v2, v4, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-gt v2, v4, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v4

    if-lt v2, v5, :cond_6

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v4

    if-lt v2, v5, :cond_6

    move v1, v6

    .line 585
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " disp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 580
    :cond_7
    const-string v0, "none"

    .line 587
    :goto_1
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsLogKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->fsLogKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fs-eval "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DockAct"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    :cond_8
    return v1

    .line 566
    :cond_9
    :goto_2
    return v1
.end method

.method private controlShown(J)V
    .locals 5

    .line 430
    const-string v0, "k"

    const-string v1, "U"

    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 431
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v2, 0x3f7d70a4    # 0.99f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    goto :goto_1

    .line 432
    :cond_0
    iget-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    if-eqz v1, :cond_1

    return-void

    .line 433
    :cond_1
    iget-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/youki/dex/widgets/DockActivation;->pendingSince:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x5dc

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    .line 434
    :cond_2
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->holdReason()Ljava/lang/String;

    move-result-object p1

    .line 435
    const-string p2, "DockAct"

    if-eqz p1, :cond_3

    .line 436
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->cancelPending()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide cancelled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 437
    :cond_3
    iget-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    if-nez p1, :cond_4

    .line 438
    :try_start_0
    iget-object p1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    :cond_4
    :goto_0
    return-void

    .line 431
    :cond_5
    :goto_1
    return-void
.end method

.method private ctx()Landroid/content/Context;
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "F0"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private doBaseline()V
    .locals 6

    .line 484
    const-string v0, "DockAct"

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->baselineDone:Z

    .line 486
    :try_start_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ensureExtra()V

    .line 487
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 488
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 489
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Q"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Lcom/youki/dex/widgets/DockActivation;->fieldOn(Ljava/lang/reflect/Field;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->persistent:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 487
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 491
    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->windows()Ljava/util/List;

    move-result-object v1

    .line 492
    if-eqz v1, :cond_3

    .line 493
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 494
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-direct {p0, v3, v2}, Lcom/youki/dex/widgets/DockActivation;->isOwnOverlay(Landroid/view/accessibility/AccessibilityWindowInfo;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/youki/dex/widgets/DockActivation;->baselineRects:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 496
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baseline persistent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->persistent:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rects="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->baselineRects:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 497
    goto :goto_2

    :catchall_0
    move-exception v1

    const-string v2, "baseline"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 498
    :goto_2
    return-void
.end method

.method private dp(I)I
    .locals 1

    .line 191
    int-to-float p1, p1

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ensureExtra()V
    .locals 6

    .line 451
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    .line 452
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    .line 453
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 454
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 455
    :cond_1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    .line 456
    const-class v5, Landroid/view/View;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_2

    const-class v5, Landroid/widget/PopupWindow;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 457
    :cond_2
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    .line 458
    const-string v5, "z0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "U"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "P"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "N"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "O"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 459
    :cond_3
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v4, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 453
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 461
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scanning "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " window fields"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DockAct"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    return-void
.end method

.method private ensureGuard(I)V
    .locals 12

    .line 334
    const-string v0, "DockAct"

    :try_start_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->wm()Landroid/view/WindowManager;

    move-result-object v1

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->lp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 335
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-ge p1, v3, :cond_0

    goto/16 :goto_0

    .line 336
    :cond_0
    iget-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "px"

    if-eqz v3, :cond_2

    .line 337
    :try_start_1
    iget v2, p0, Lcom/youki/dex/widgets/DockActivation;->guardPx:I

    if-eq v2, p1, :cond_1

    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->guardLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    .line 338
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->guardLp:Landroid/view/WindowManager$LayoutParams;

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    iget-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->guardLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, Lcom/youki/dex/widgets/DockActivation;->guardPx:I

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "edge guard resized "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    :cond_1
    return-void

    .line 343
    :cond_2
    new-instance v3, Landroid/view/View;

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ctx()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 344
    iget-object v5, p0, Lcom/youki/dex/widgets/DockActivation;->guardHover:Landroid/view/View$OnHoverListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 345
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v11, -0x3

    const/4 v7, -0x1

    move-object v6, v5

    move v8, p1

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 347
    const/16 v2, 0x50

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 348
    const/4 v2, 0x0

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 349
    invoke-interface {v1, v3, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    iput-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    iput-object v5, p0, Lcom/youki/dex/widgets/DockActivation;->guardLp:Landroid/view/WindowManager$LayoutParams;

    iput p1, p0, Lcom/youki/dex/widgets/DockActivation;->guardPx:I

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "edge guard added "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    goto :goto_1

    .line 335
    :cond_3
    :goto_0
    return-void

    .line 352
    :catchall_0
    move-exception p1

    const-string v1, "ensureGuard"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 353
    :goto_1
    return-void
.end method

.method private ensureTicking()V
    .locals 3

    .line 617
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->ticking:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->ticking:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->detachedTicks:I

    invoke-static {}, Lcom/youki/dex/widgets/DockActivation;->handler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 618
    :cond_0
    return-void
.end method

.method private evalFullscreen(J)V
    .locals 3

    .line 592
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->computeFullscreen()Z

    move-result v0

    .line 593
    iget-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsCand:Ljava/lang/Boolean;

    return-void

    .line 594
    :cond_0
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->fsCand:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->fsCand:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iput-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsCand:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->setFullscreen(Z)V

    goto :goto_0

    .line 595
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->fsCand:Ljava/lang/Boolean;

    const-wide/16 v0, 0xfa

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/youki/dex/widgets/DockActivation;->fsNextEval:J

    .line 596
    :goto_0
    return-void
.end method

.method private expandNow()V
    .locals 10

    .line 247
    const-string v0, "z0"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->lp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->wm()Landroid/view/WindowManager;

    move-result-object v2

    .line 248
    iget v3, p0, Lcom/youki/dex/widgets/DockActivation;->savedAlpha:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    iget v3, p0, Lcom/youki/dex/widgets/DockActivation;->savedAlpha:F

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 249
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 250
    :cond_1
    nop

    .line 251
    nop

    .line 252
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 253
    iget-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->haveW:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/youki/dex/widgets/DockActivation;->savedW:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->haveW:Z

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    .line 254
    :goto_1
    iget-boolean v6, p0, Lcom/youki/dex/widgets/DockActivation;->haveX:Z

    if-eqz v6, :cond_3

    iget v4, p0, Lcom/youki/dex/widgets/DockActivation;->savedX:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->haveX:Z

    move v4, v5

    .line 255
    :cond_3
    iget-boolean v6, p0, Lcom/youki/dex/widgets/DockActivation;->haveY:Z

    if-eqz v6, :cond_4

    iget v4, p0, Lcom/youki/dex/widgets/DockActivation;->savedY:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v4, p0, Lcom/youki/dex/widgets/DockActivation;->savedY:I

    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->haveY:Z

    move v6, v4

    move v4, v5

    goto :goto_2

    :cond_4
    move v6, v3

    .line 256
    :goto_2
    iget-object v7, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v8, "I0"

    invoke-static {v7, v8}, Lcom/youki/dex/widgets/DockActivation;->fi(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v7

    .line 257
    iget v8, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    if-lez v8, :cond_5

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v9, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    if-ne v8, v9, :cond_5

    if-lez v7, :cond_5

    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_3

    .line 259
    :cond_5
    move v5, v4

    goto :goto_3

    .line 252
    :cond_6
    move v5, v3

    move v6, v5

    .line 259
    :goto_3
    iput-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/youki/dex/widgets/DockActivation;->stripPx:I

    .line 260
    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    :cond_7
    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expanded y="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " h="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " w="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gapGuess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DockAct"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :cond_8
    if-lez v6, :cond_9

    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "f0"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->fb(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v6}, Lcom/youki/dex/widgets/DockActivation;->ensureGuard(I)V

    .line 263
    :cond_9
    return-void
.end method

.method private static f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 183
    :try_start_0
    invoke-static {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static fb(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 184
    invoke-static {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static fi(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0

    .line 185
    invoke-static {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 179
    sget-object v0, Lcom/youki/dex/widgets/DockActivation;->FIELDS:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    .line 180
    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object p0, Lcom/youki/dex/widgets/DockActivation;->FIELDS:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_0
    return-object v0
.end method

.method private fieldOn(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 466
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 467
    instance-of v1, p1, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    return p1

    .line 468
    :cond_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->isSeparateShown(Landroid/view/View;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 469
    :catchall_0
    move-exception p1

    return v0
.end method

.method private gate()Z
    .locals 4

    .line 417
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hidden()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 418
    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->holdReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 419
    :cond_1
    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/youki/dex/widgets/DockActivation;->pendingSince:J

    .line 420
    return v1
.end method

.method private static handler()Landroid/os/Handler;
    .locals 2

    .line 189
    sget-object v0, Lcom/youki/dex/widgets/DockActivation;->sHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/youki/dex/widgets/DockActivation;->sHandler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/youki/dex/widgets/DockActivation;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private hidden()Z
    .locals 1

    .line 192
    const-string v0, "U"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hideBegin(Ljava/lang/Object;)V
    .locals 2

    .line 138
    const-string v0, "DockAct"

    :try_start_0
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    const-string p0, "hide animation started"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v1, "hideBegin"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    :goto_0
    return-void
.end method

.method private hideNow()V
    .locals 4

    .line 276
    const-string v0, "U"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 277
    if-nez v0, :cond_0

    return-void

    .line 278
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    iput-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    .line 279
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v2, "y0"

    invoke-static {v1, v2}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 280
    instance-of v2, v1, Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 281
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 282
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 284
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/widgets/DockActivation$2;

    invoke-direct {v1, p0}, Lcom/youki/dex/widgets/DockActivation$2;-><init>(Lcom/youki/dex/widgets/DockActivation;)V

    .line 285
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 286
    return-void
.end method

.method private holdReason()Ljava/lang/String;
    .locals 3

    .line 406
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "f0"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->fb(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pinned"

    goto :goto_0

    .line 407
    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->overNow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pointer"

    goto :goto_0

    .line 408
    :cond_1
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    if-eqz v0, :cond_2

    const-string v0, "f4"

    goto :goto_0

    .line 409
    :cond_2
    sget-boolean v0, Lcom/youki/dex/widgets/DockActivation;->sSearchOpen:Z

    if-eqz v0, :cond_3

    const-string v0, "search"

    goto :goto_0

    .line 410
    :cond_3
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->interactionReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 411
    :goto_0
    if-nez v0, :cond_5

    const-string v1, ""

    goto :goto_1

    :cond_5
    move-object v1, v0

    .line 412
    :goto_1
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->lastReason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iput-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->lastReason:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hold="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_6

    const-string v2, "none"

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DockAct"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    :cond_7
    return-object v0
.end method

.method private interactionReason()Ljava/lang/String;
    .locals 4

    .line 473
    const-string v0, "Q"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->isSeparateShown(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "menu"

    return-object v0

    .line 474
    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ensureExtra()V

    .line 475
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 476
    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->extra:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    .line 477
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->persistent:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 478
    :cond_1
    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->fieldOn(Ljava/lang/reflect/Field;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 475
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 480
    :cond_3
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ownWindowScan()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isOwnOverlay(Landroid/view/accessibility/AccessibilityWindowInfo;Landroid/graphics/Rect;)Z
    .locals 3

    .line 520
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v0

    .line 521
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return v2

    .line 522
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 523
    const/16 v0, 0x30

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result v0

    .line 524
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ge v1, v0, :cond_1

    goto :goto_0

    .line 525
    :cond_1
    const-string v0, "z0"

    invoke-direct {p0, v0}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 526
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 527
    invoke-static {v0}, Lcom/youki/dex/widgets/DockActivation;->screenRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 528
    const/4 v1, -0x6

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 529
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v2

    .line 531
    :cond_2
    invoke-direct {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->ownerIsSelf(Landroid/view/accessibility/AccessibilityWindowInfo;)Z

    move-result p1

    return p1

    .line 524
    :cond_3
    :goto_0
    return v2
.end method

.method private static isSearch(Landroid/app/Activity;)Z
    .locals 1

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchInputActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isSeparateShown(Landroid/view/View;)Z
    .locals 4

    .line 444
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 445
    :cond_0
    const-string v1, "z0"

    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 446
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-ne v2, v1, :cond_1

    return v0

    .line 447
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0x28

    invoke-direct {p0, v2}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result v3

    if-lt v1, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v2}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    .line 444
    :cond_3
    :goto_0
    return v0
.end method

.method public static key(Ljava/lang/Object;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 144
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x86

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->toggle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :cond_1
    return v1

    .line 144
    :cond_2
    :goto_0
    return v0

    .line 147
    :catchall_0
    move-exception p0

    const-string p1, "DockAct"

    const-string v1, "key"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private lp()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "i0"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;
    .locals 2

    .line 151
    sget-object v0, Lcom/youki/dex/widgets/DockActivation;->sCurrent:Lcom/youki/dex/widgets/DockActivation;

    .line 152
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    if-eq v1, p0, :cond_1

    :cond_0
    new-instance v0, Lcom/youki/dex/widgets/DockActivation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/widgets/DockActivation;-><init>(Ljava/lang/Object;Landroid/view/View$OnHoverListener;)V

    sput-object v0, Lcom/youki/dex/widgets/DockActivation;->sCurrent:Lcom/youki/dex/widgets/DockActivation;

    .line 153
    :cond_1
    invoke-direct {v0}, Lcom/youki/dex/widgets/DockActivation;->ensureTicking()V

    .line 154
    return-object v0
.end method

.method public static onA11y(Ljava/lang/Object;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 110
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->fsDirty:Z

    return-void
.end method

.method public static onAreaChanged(Ljava/lang/Object;)V
    .locals 0

    .line 108
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->areaChanged()V

    return-void
.end method

.method private overNow()Z
    .locals 4

    .line 401
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/youki/dex/widgets/DockActivation;->touchUntil:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private ownWindowScan()Ljava/lang/String;
    .locals 6

    .line 501
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 502
    iget-wide v2, p0, Lcom/youki/dex/widgets/DockActivation;->ownScanAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->ownReason:Ljava/lang/String;

    return-object v0

    .line 503
    :cond_0
    iput-wide v0, p0, Lcom/youki/dex/widgets/DockActivation;->ownScanAt:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->ownReason:Ljava/lang/String;

    .line 505
    :try_start_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->windows()Ljava/util/List;

    move-result-object v1

    .line 506
    if-nez v1, :cond_1

    return-object v0

    .line 507
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 508
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 509
    invoke-direct {p0, v2, v0}, Lcom/youki/dex/widgets/DockActivation;->isOwnOverlay(Landroid/view/accessibility/AccessibilityWindowInfo;Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 510
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 511
    iget-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->baselineRects:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 512
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "win"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->ownReason:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    nop

    .line 515
    :cond_4
    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "DockAct"

    const-string v2, "ownScan"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 516
    :goto_1
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->ownReason:Ljava/lang/String;

    return-object v0
.end method

.method private ownerIsSelf(Landroid/view/accessibility/AccessibilityWindowInfo;)Z
    .locals 3

    .line 541
    nop

    .line 543
    :try_start_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 544
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 547
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 544
    :cond_0
    return v0

    .line 545
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    .line 546
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->ctx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 547
    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 546
    :cond_3
    return v0

    .line 547
    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_4
    throw v0
.end method

.method private static registerLifecycle(Ljava/lang/Object;)V
    .locals 2

    .line 158
    sget-boolean v0, Lcom/youki/dex/widgets/DockActivation;->sLifecycleRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 160
    :cond_0
    :try_start_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 161
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    .line 162
    check-cast p0, Landroid/app/Application;

    new-instance v0, Lcom/youki/dex/widgets/DockActivation$1;

    invoke-direct {v0}, Lcom/youki/dex/widgets/DockActivation$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 171
    const/4 p0, 0x1

    sput-boolean p0, Lcom/youki/dex/widgets/DockActivation;->sLifecycleRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "DockAct"

    const-string v1, "lifecycle"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    :goto_0
    return-void
.end method

.method private removeGuard()V
    .locals 3

    .line 356
    const-string v0, "DockAct"

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    .line 358
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->wm()Landroid/view/WindowManager;

    move-result-object v1

    .line 359
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 360
    :cond_1
    const-string v1, "edge guard removed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "removeGuard"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    iput-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->guardLp:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x0

    iput v0, p0, Lcom/youki/dex/widgets/DockActivation;->guardPx:I

    .line 363
    return-void
.end method

.method private reveal()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 266
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->expandNow()V

    .line 267
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z

    .line 268
    sget-object v1, Lcom/youki/dex/widgets/DockActivation;->sReveal:Ljava/lang/reflect/Method;

    .line 269
    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "D"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sput-object v1, Lcom/youki/dex/widgets/DockActivation;->sReveal:Ljava/lang/reflect/Method;

    .line 270
    :cond_0
    iget-object v2, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    const-string v0, "DockAct"

    const-string v1, "reveal"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    return-void
.end method

.method private static screenRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7

    .line 535
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 536
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 537
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v2, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    aget v0, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private setFullscreen(Z)V
    .locals 4

    .line 599
    iput-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullscreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DockAct"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 603
    :try_start_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hidden()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v3, "f0"

    invoke-static {p1, v3}, Lcom/youki/dex/widgets/DockActivation;->fb(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->shownBeforeFs:Z

    .line 604
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    .line 605
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hidden()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hideNow()V

    goto :goto_3

    :cond_2
    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    invoke-direct {p0, v2, v2}, Lcom/youki/dex/widgets/DockActivation;->applyStrip(ZZ)V

    goto :goto_3

    .line 607
    :cond_3
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    .line 608
    iget-boolean p1, p0, Lcom/youki/dex/widgets/DockActivation;->shownBeforeFs:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->reveal()V

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    goto :goto_2

    .line 609
    :cond_4
    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    invoke-direct {p0, v0, v0}, Lcom/youki/dex/widgets/DockActivation;->applyStrip(ZZ)V

    .line 610
    :goto_2
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->shownBeforeFs:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    :goto_3
    goto :goto_4

    :catchall_0
    move-exception p1

    const-string v0, "setFullscreen"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 613
    :goto_4
    return-void
.end method

.method private suppressStrip()Z
    .locals 1

    .line 210
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private syncGuard(Landroid/view/View;Z)V
    .locals 1

    .line 367
    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v0, "f0"

    invoke-static {p2, v0}, Lcom/youki/dex/widgets/DockActivation;->fb(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 368
    :goto_0
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 369
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gtz p2, :cond_3

    return-void

    .line 370
    :cond_3
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 371
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 372
    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Lcom/youki/dex/widgets/DockActivation;->screenRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    .line 373
    const/4 p1, 0x2

    if-lt p2, p1, :cond_5

    const/16 p1, 0x40

    invoke-direct {p0, p1}, Lcom/youki/dex/widgets/DockActivation;->dp(I)I

    move-result p1

    if-le p2, p1, :cond_4

    goto :goto_1

    .line 374
    :cond_4
    invoke-direct {p0, p2}, Lcom/youki/dex/widgets/DockActivation;->ensureGuard(I)V

    .line 375
    return-void

    .line 373
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->removeGuard()V

    return-void

    .line 368
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->removeGuard()V

    return-void
.end method

.method private toggle()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 303
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hidden()Z

    move-result v0

    const-string v1, "DockAct"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 304
    iget-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    .line 305
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->reveal()V

    .line 306
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    .line 307
    const-string v0, "F4 show"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v3, "f0"

    invoke-static {v0, v3}, Lcom/youki/dex/widgets/DockActivation;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v3, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 310
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    .line 311
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hideNow()V

    .line 312
    const-string v0, "F4 hide"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    :goto_0
    return-void
.end method

.method public static touched(Ljava/lang/Object;)V
    .locals 4

    .line 109
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->of(Ljava/lang/Object;)Lcom/youki/dex/widgets/DockActivation;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/youki/dex/widgets/DockActivation;->touchUntil:J

    return-void
.end method

.method private view(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private windows()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityWindowInfo;",
            ">;"
        }
    .end annotation

    .line 551
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    instance-of v0, v0, Landroid/accessibilityservice/AccessibilityService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 552
    :cond_0
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    check-cast v0, Landroid/accessibilityservice/AccessibilityService;

    .line 553
    const-string v2, "z0"

    invoke-direct {p0, v2}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 554
    nop

    .line 555
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    goto :goto_0

    .line 556
    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_3

    .line 557
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindowsOnAllDisplays()Landroid/util/SparseArray;

    move-result-object v0

    .line 558
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :goto_1
    return-object v1

    .line 560
    :cond_3
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private wm()Landroid/view/WindowManager;
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->svc:Ljava/lang/Object;

    const-string v1, "V"

    invoke-static {v0, v1}, Lcom/youki/dex/widgets/DockActivation;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static wrap(Ljava/lang/Object;Landroid/view/View$OnHoverListener;)Landroid/view/View$OnHoverListener;
    .locals 7

    .line 95
    new-instance v0, Lcom/youki/dex/widgets/DockActivation;

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/widgets/DockActivation;-><init>(Ljava/lang/Object;Landroid/view/View$OnHoverListener;)V

    .line 96
    sput-object v0, Lcom/youki/dex/widgets/DockActivation;->sCurrent:Lcom/youki/dex/widgets/DockActivation;

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x9c4

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/youki/dex/widgets/DockActivation;->baselineAt:J

    .line 98
    sget-object p1, Lcom/youki/dex/widgets/DockActivation;->NEEDED:[Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const-string v3, "DockAct"

    if-ge v2, v1, :cond_0

    aget-object v4, p1, v2

    .line 99
    :try_start_0
    invoke-static {p0, v4}, Lcom/youki/dex/widgets/DockActivation;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "missing field "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/youki/dex/widgets/DockActivation;->registerLifecycle(Ljava/lang/Object;)V

    .line 102
    invoke-direct {v0}, Lcom/youki/dex/widgets/DockActivation;->ensureTicking()V

    .line 103
    const-string p0, "attached"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    return-object v0
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 381
    const-string v0, "DockAct"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    .line 382
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->hidden()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 383
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    return v1

    .line 383
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->reveal()V

    .line 386
    :cond_2
    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    .line 387
    :goto_1
    if-nez v4, :cond_4

    iget-object v5, p0, Lcom/youki/dex/widgets/DockActivation;->guard:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_4

    .line 388
    const-string v3, "left dock downward - edge guard takes over"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 390
    :cond_4
    iget-boolean v5, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    if-eq v4, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pointer "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v4, :cond_5

    const-string v6, "on dock"

    goto :goto_2

    :cond_5
    const-string v6, "left dock"

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (act="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " y="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    :cond_6
    iput-boolean v4, p0, Lcom/youki/dex/widgets/DockActivation;->pointerInZone:Z

    .line 393
    :goto_3
    if-eqz v4, :cond_7

    .line 394
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->kbHold:Z

    .line 395
    iget-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->hiding:Z

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/youki/dex/widgets/DockActivation;->hideForced:Z

    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->reveal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    :cond_7
    goto :goto_4

    :catchall_0
    move-exception v3

    const-string v4, "hover"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    :goto_4
    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->inner:Landroid/view/View$OnHoverListener;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/youki/dex/widgets/DockActivation;->inner:Landroid/view/View$OnHoverListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnHoverListener;->onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    :goto_5
    return v1
.end method

.method public run()V
    .locals 10

    .line 622
    const-string v0, "DockAct"

    sget-object v1, Lcom/youki/dex/widgets/DockActivation;->sCurrent:Lcom/youki/dex/widgets/DockActivation;

    const/4 v2, 0x0

    if-eq v1, p0, :cond_0

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->ticking:Z

    return-void

    .line 624
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 625
    const-string v1, "z0"

    invoke-direct {p0, v1}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 626
    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    .line 627
    :goto_0
    if-eqz v6, :cond_2

    iput-boolean v5, p0, Lcom/youki/dex/widgets/DockActivation;->everAttached:Z

    iput v2, p0, Lcom/youki/dex/widgets/DockActivation;->detachedTicks:I

    goto :goto_1

    .line 628
    :cond_2
    iget-boolean v7, p0, Lcom/youki/dex/widgets/DockActivation;->everAttached:Z

    if-eqz v7, :cond_3

    iget v7, p0, Lcom/youki/dex/widgets/DockActivation;->detachedTicks:I

    add-int/2addr v7, v5

    iput v7, p0, Lcom/youki/dex/widgets/DockActivation;->detachedTicks:I

    const/16 v8, 0x258

    if-le v7, v8, :cond_3

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->removeGuard()V

    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->ticking:Z

    const-string v1, "dock window gone; ticker stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 629
    :cond_3
    :goto_1
    const-string v7, "P"

    invoke-direct {p0, v7}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    .line 630
    const/16 v8, 0x8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v8, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 631
    :cond_4
    if-eqz v6, :cond_f

    .line 632
    iget-boolean v6, p0, Lcom/youki/dex/widgets/DockActivation;->baselineDone:Z

    if-nez v6, :cond_5

    iget-wide v6, p0, Lcom/youki/dex/widgets/DockActivation;->baselineAt:J

    cmp-long v6, v3, v6

    if-ltz v6, :cond_5

    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->doBaseline()V

    .line 633
    :cond_5
    iget-boolean v6, p0, Lcom/youki/dex/widgets/DockActivation;->fsDirty:Z

    if-nez v6, :cond_6

    iget-wide v6, p0, Lcom/youki/dex/widgets/DockActivation;->fsNextEval:J

    cmp-long v6, v3, v6

    if-ltz v6, :cond_7

    .line 634
    :cond_6
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->fsDirty:Z

    const-wide/16 v6, 0x7d0

    add-long/2addr v6, v3

    iput-wide v6, p0, Lcom/youki/dex/widgets/DockActivation;->fsNextEval:J

    .line 635
    invoke-direct {p0, v3, v4}, Lcom/youki/dex/widgets/DockActivation;->evalFullscreen(J)V

    .line 637
    :cond_7
    const-string v6, "U"

    invoke-direct {p0, v6}, Lcom/youki/dex/widgets/DockActivation;->view(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 638
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_8

    move v6, v5

    goto :goto_2

    :cond_8
    move v6, v2

    .line 639
    :goto_2
    invoke-direct {p0, v1, v6}, Lcom/youki/dex/widgets/DockActivation;->syncGuard(Landroid/view/View;Z)V

    .line 640
    iget-boolean v7, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    if-eqz v7, :cond_d

    .line 641
    if-eqz v6, :cond_a

    .line 642
    iget-boolean v1, p0, Lcom/youki/dex/widgets/DockActivation;->fullscreen:Z

    if-eqz v1, :cond_9

    iput-boolean v5, p0, Lcom/youki/dex/widgets/DockActivation;->fsOverride:Z

    .line 643
    :cond_9
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->expandNow()V

    .line 644
    const-string v1, "dock shown by another path; strip released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 645
    :cond_a
    invoke-direct {p0}, Lcom/youki/dex/widgets/DockActivation;->suppressStrip()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 646
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v8, :cond_f

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 647
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    invoke-direct {p0, v2, v2}, Lcom/youki/dex/widgets/DockActivation;->applyStrip(ZZ)V

    goto :goto_3

    .line 648
    :cond_c
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->collapsed:Z

    goto :goto_3

    .line 649
    :cond_d
    if-eqz v6, :cond_e

    invoke-direct {p0, v3, v4}, Lcom/youki/dex/widgets/DockActivation;->controlShown(J)V

    goto :goto_3

    .line 650
    :cond_e
    iput-boolean v2, p0, Lcom/youki/dex/widgets/DockActivation;->pendingHide:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    :cond_f
    :goto_3
    goto :goto_4

    :catchall_0
    move-exception v1

    const-string v2, "tick"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 653
    :goto_4
    invoke-static {}, Lcom/youki/dex/widgets/DockActivation;->handler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 654
    return-void
.end method
