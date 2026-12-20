.class public final LQ1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public final c:LA0/e;

.field public final synthetic d:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/y;->d:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/y;->a:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LQ1/y;->b:Landroid/os/Handler;

    new-instance p2, LA0/e;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1, p0}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LQ1/y;->c:LA0/e;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    iget-object v0, p0, LQ1/y;->b:Landroid/os/Handler;

    const/16 v1, 0x9

    iget-object v2, p0, LQ1/y;->c:LA0/e;

    if-eq p2, v1, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, LQ1/y;->d:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_3

    const-string p2, "hot_corners_delay"

    const-string v1, "300"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lt2/t;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x12c

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
