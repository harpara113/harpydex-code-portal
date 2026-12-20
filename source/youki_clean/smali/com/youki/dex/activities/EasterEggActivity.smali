.class public final Lcom/youki/dex/activities/EasterEggActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/activities/EasterEggActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u001f\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J1\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0019\u0010%\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J/\u0010.\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'2\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00080\u0010*J\u000f\u00101\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u00084\u0010\u0004R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010>R\u0014\u0010G\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010E\u00a8\u0006O"
    }
    d2 = {
        "Lcom/youki/dex/activities/EasterEggActivity;",
        "Landroid/app/Activity;",
        "Landroid/view/SurfaceHolder$Callback;",
        "<init>",
        "()V",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/net/Uri;",
        "uri",
        "LZ1/z;",
        "showImageOrGif",
        "(Landroid/widget/ImageView;Landroid/net/Uri;)V",
        "releasePlayer",
        "",
        "videoW",
        "videoH",
        "fitSurfaceToVideo",
        "(II)V",
        "makeFullscreen",
        "exitEgg",
        "screenW",
        "screenH",
        "",
        "fitSurfaceToVideoSize",
        "(IIII)[I",
        "",
        "dx",
        "dy",
        "velocityX",
        "minDistancePx",
        "minVelocity",
        "",
        "isExitSwipe",
        "(FFFFF)Z",
        "onContentChanged",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/SurfaceHolder;",
        "holder",
        "surfaceCreated",
        "(Landroid/view/SurfaceHolder;)V",
        "format",
        "w",
        "h",
        "surfaceChanged",
        "(Landroid/view/SurfaceHolder;III)V",
        "surfaceDestroyed",
        "onResume",
        "onPause",
        "onDestroy",
        "onBackPressed",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "videoUri",
        "Landroid/net/Uri;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "exiting",
        "Z",
        "started",
        "Landroid/view/SurfaceView;",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "Ljava/lang/Runnable;",
        "watchStreakRunnable",
        "Ljava/lang/Runnable;",
        "watchStreakArmed",
        "SWIPE_MIN_DISTANCE",
        "I",
        "SWIPE_MIN_VELOCITY",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "failSafe",
        "Companion",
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
.field public static final Companion:Lcom/youki/dex/activities/EasterEggActivity$Companion;

.field public static final PREF_YUKI_UNLOCKED:Ljava/lang/String; = "easter_egg_yuki_watch_unlocked"

.field private static final WATCH_STREAK_MS:J = 0xea60L


# instance fields
.field private final SWIPE_MIN_DISTANCE:I

.field private final SWIPE_MIN_VELOCITY:I

.field private exiting:Z

.field private final failSafe:Ljava/lang/Runnable;

.field private gestureDetector:Landroid/view/GestureDetector;

.field private final mainHandler:Landroid/os/Handler;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private started:Z

.field private surfaceView:Landroid/view/SurfaceView;

.field private videoUri:Landroid/net/Uri;

.field private watchStreakArmed:Z

.field private final watchStreakRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/activities/EasterEggActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/activities/EasterEggActivity$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/activities/EasterEggActivity;->Companion:Lcom/youki/dex/activities/EasterEggActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/youki/dex/activities/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/d;-><init>(Lcom/youki/dex/activities/EasterEggActivity;I)V

    iput-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakRunnable:Ljava/lang/Runnable;

    const/16 v0, 0x50

    iput v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->SWIPE_MIN_DISTANCE:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->SWIPE_MIN_VELOCITY:I

    new-instance v0, Lcom/youki/dex/activities/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/d;-><init>(Lcom/youki/dex/activities/EasterEggActivity;I)V

    iput-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->failSafe:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/EasterEggActivity;->onCreate$lambda$1(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic access$exitEgg(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    return-void
.end method

.method public static final synthetic access$getSWIPE_MIN_VELOCITY$p(Lcom/youki/dex/activities/EasterEggActivity;)I
    .locals 0

    iget p0, p0, Lcom/youki/dex/activities/EasterEggActivity;->SWIPE_MIN_VELOCITY:I

    return p0
.end method

.method public static final synthetic access$isExitSwipe(Lcom/youki/dex/activities/EasterEggActivity;FFFFF)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/youki/dex/activities/EasterEggActivity;->isExitSwipe(FFFFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakRunnable$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;)V

    return-void
.end method

.method public static synthetic c(Lcom/youki/dex/activities/EasterEggActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/EasterEggActivity;->onCreate$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/EasterEggActivity;->surfaceCreated$lambda$1$1(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/EasterEggActivity;->surfaceCreated$lambda$1$0(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final exitEgg()V
    .locals 2

    iget-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->exiting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->exiting:Z

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->releasePlayer()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010023

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static synthetic f(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/EasterEggActivity;->failSafe$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;)V

    return-void
.end method

.method private static final failSafe$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 1

    iget-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->started:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    :cond_0
    return-void
.end method

.method private final fitSurfaceToVideo(II)V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    const-string v1, "surfaceView"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_4
    invoke-direct {p0, p1, p2, v3, v0}, Lcom/youki/dex/activities/EasterEggActivity;->fitSurfaceToVideoSize(IIII)[I

    move-result-object p1

    if-nez p1, :cond_6

    :goto_5
    return-void

    :cond_6
    iget-object p2, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz p2, :cond_9

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    aget v3, p1, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, 0x1

    aget p1, p1, v3

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method private final fitSurfaceToVideoSize(IIII)[I
    .locals 5

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p3

    int-to-float v0, p4

    div-float v1, p2, v0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lez v1, :cond_1

    new-array p4, v4, [I

    aput p3, p4, v3

    div-float/2addr p2, p1

    float-to-int p1, p2

    aput p1, p4, v2

    return-object p4

    :cond_1
    new-array p2, v4, [I

    mul-float/2addr v0, p1

    float-to-int p1, v0

    aput p1, p2, v3

    aput p4, p2, v2

    return-object p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final isExitSwipe(FFFFF)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p4

    if-lez p1, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p5

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final makeFullscreen()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/b;->y(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/m0;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/m0;->a()I

    move-result v1

    invoke-static {}, Landroidx/core/view/m0;->r()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, LK/d;->A(Landroid/view/WindowInsetsController;I)V

    invoke-static {v0}, Landroidx/core/view/m0;->t(Landroid/view/WindowInsetsController;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1606

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/activities/EasterEggActivity;->gestureDetector:Landroid/view/GestureDetector;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "gestureDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreate$lambda$1(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final releasePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->started:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    :cond_1
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method private final showImageOrGif(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, La0/l;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p2

    const-string v0, "createSource(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La0/l;->j(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string v0, "decodeDrawable(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, La0/l;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, La0/l;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, La0/l;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_2
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    return-void
.end method

.method private static final surfaceCreated$lambda$1$0(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->started:Z

    iget-object v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/youki/dex/activities/EasterEggActivity;->failSafe:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/youki/dex/activities/EasterEggActivity;->fitSurfaceToVideo(II)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private static final surfaceCreated$lambda$1$1(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final watchStreakRunnable$lambda$0(Lcom/youki/dex/activities/EasterEggActivity;)V
    .locals 2

    invoke-static {p0}, Landroidx/preference/G;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "easter_egg_yuki_watch_unlocked"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    return-void
.end method

.method public onContentChanged()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onContentChanged()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LJ0/b;->f(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->makeFullscreen()V

    const p1, 0x7f0d001c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0188

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    const v0, 0x7f0a0186

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0187

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0185

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1304aa

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p0, Lcom/youki/dex/activities/EasterEggActivity;->SWIPE_MIN_DISTANCE:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    new-instance v4, Landroid/view/GestureDetector;

    new-instance v5, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;

    invoke-direct {v5, p0, v3}, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;-><init>(Lcom/youki/dex/activities/EasterEggActivity;F)V

    invoke-direct {v4, p0, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, p0, Lcom/youki/dex/activities/EasterEggActivity;->gestureDetector:Landroid/view/GestureDetector;

    new-instance v3, Lcom/youki/dex/activities/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/youki/dex/activities/e;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/youki/dex/activities/f;

    invoke-direct {v1, v2, v4}, Lcom/youki/dex/activities/f;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "ui_customization_media_uri"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "ui_customization_media_kind"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lb1/a;->u(Landroid/content/Context;)LR1/o0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, LR1/o0;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android.resource://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/2131886080"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "parse(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LR1/n0;->i:LR1/n0;

    invoke-direct {p1, v1, v4}, LR1/o0;-><init>(Landroid/net/Uri;LR1/n0;)V

    :goto_0
    sget-object v1, LR1/n0;->i:LR1/n0;

    iget-object v4, p1, LR1/o0;->a:Landroid/net/Uri;

    iget-object p1, p1, LR1/o0;->b:LR1/n0;

    const-string v5, "surfaceView"

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-direct {p0, v0, v4}, Lcom/youki/dex/activities/EasterEggActivity;->showImageOrGif(Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->surfaceView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v4, p0, Lcom/youki/dex/activities/EasterEggActivity;->videoUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->failSafe:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->releasePlayer()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakArmed:Z

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->started:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    :cond_1
    :goto_2
    iget-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakArmed:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakArmed:Z

    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->watchStreakRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/activities/EasterEggActivity;->videoUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    return-void

    :cond_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v2, LO1/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, LO1/i;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v2, Lcom/youki/dex/activities/c;

    invoke-direct {v2, p0}, Lcom/youki/dex/activities/c;-><init>(Lcom/youki/dex/activities/EasterEggActivity;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v1, p0, Lcom/youki/dex/activities/EasterEggActivity;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->exitEgg()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/EasterEggActivity;->releasePlayer()V

    return-void
.end method
