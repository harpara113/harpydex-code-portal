.class public final Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "<init>",
        "()V",
        "LZ1/z;",
        "bindViews",
        "setupPlayer",
        "",
        "playing",
        "morphBtn",
        "(Z)V",
        "Landroid/net/Uri;",
        "resolveUri",
        "()Landroid/net/Uri;",
        "hideSystemBars",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "Landroidx/media3/ui/PlayerView;",
        "playerView",
        "Landroidx/media3/ui/PlayerView;",
        "Lcom/google/android/material/button/MaterialButton;",
        "btnBack",
        "Lcom/google/android/material/button/MaterialButton;",
        "Landroid/widget/TextView;",
        "tvTitle",
        "Landroid/widget/TextView;",
        "btnPlay",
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
.field public static final Companion:Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$Companion;

.field public static final EXTRA_TITLE:Ljava/lang/String; = "extra_video_title"

.field public static final EXTRA_URI:Ljava/lang/String; = "extra_video_uri"


# instance fields
.field private btnBack:Lcom/google/android/material/button/MaterialButton;

.field private btnPlay:Lcom/google/android/material/button/MaterialButton;

.field private player:Landroidx/media3/exoplayer/ExoPlayer;

.field private playerView:Landroidx/media3/ui/PlayerView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->Companion:Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$morphBtn(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->morphBtn(Z)V

    return-void
.end method

.method private final bindViews()V
    .locals 6

    const v0, 0x7f0a04ad

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iput-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->playerView:Landroidx/media3/ui/PlayerView;

    const v0, 0x7f0a04ab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnBack:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a04af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a04ac

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_video_title"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->playerView:Landroidx/media3/ui/PlayerView;

    const-string v2, "playerView"

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->playerView:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "btnPlay"

    if-eqz v0, :cond_4

    const v5, 0x7f14020e

    invoke-static {p0, v5, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder(Landroid/content/Context;II)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->playerView:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/youki/dex/activities/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/activities/e;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnBack:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/youki/dex/activities/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/activities/v;-><init>(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/youki/dex/activities/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/v;-><init>(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "btnBack"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final bindViews$lambda$0(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x0

    const-string v1, "player"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    iget-object p0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return p2
.end method

.method private static final bindViews$lambda$1(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final bindViews$lambda$2(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x0

    const-string v1, "player"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    iget-object p0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->bindViews$lambda$0(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->bindViews$lambda$2(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->morphBtn$lambda$0(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V

    return-void
.end method

.method public static synthetic h(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->bindViews$lambda$1(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final hideSystemBars()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LC/f;

    invoke-direct {v2, v1}, LC/f;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_0

    new-instance v1, Landroidx/core/view/D0;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/C0;-><init>(Landroid/view/Window;LC/f;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    new-instance v1, Landroidx/core/view/C0;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/C0;-><init>(Landroid/view/Window;LC/f;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/core/view/B0;

    invoke-direct {v1, v0, v2}, Landroidx/core/view/B0;-><init>(Landroid/view/Window;LC/f;)V

    :goto_0
    const/16 v0, 0x207

    invoke-virtual {v1, v0}, Ld1/d;->r(I)V

    invoke-virtual {v1}, Ld1/d;->I()V

    return-void
.end method

.method private final morphBtn(Z)V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Landroidx/media3/exoplayer/audio/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-string p1, "btnPlay"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private static final morphBtn$lambda$0(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    const-string v2, "btnPlay"

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    const v3, 0x7f080266

    goto :goto_0

    :cond_0
    const v3, 0x7f08026a

    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    const p1, 0x7f14020e

    goto :goto_1

    :cond_1
    const p1, 0x7f14020f

    :goto_1
    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {p0, p1, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder(Landroid/content/Context;II)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object p0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->btnPlay:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xa0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final resolveUri()Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_video_uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private final setupPlayer()V
    .locals 3

    invoke-direct {p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->resolveUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->playerView:Landroidx/media3/ui/PlayerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    invoke-static {v0}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    invoke-interface {v1}, Landroidx/media3/common/Player;->prepare()V

    new-instance v0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1;

    invoke-direct {v0, p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity$setupPlayer$1$1;-><init>(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;)V

    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    iput-object v1, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-void

    :cond_1
    const-string v0, "playerView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb1/a;->D(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->hideSystemBars()V

    const p1, 0x7f0d0024

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->bindViews()V

    invoke-direct {p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->setupPlayer()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    return-void

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/Player;->play()V

    invoke-direct {p0}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->hideSystemBars()V

    return-void

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
