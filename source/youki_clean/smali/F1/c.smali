.class public final LF1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LF1/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/media3/exoplayer/ExoPlayer;

.field public c:Lm2/p;

.field public d:LF2/h;

.field public e:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/c;->Companion:LF1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/Surface;ZFFLm2/p;LF2/h;)V
    .locals 2

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputSurface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, LF1/c;->e:Landroid/view/Surface;

    iput-object p6, p0, LF1/c;->c:Lm2/p;

    iput-object p7, p0, LF1/c;->d:LF2/h;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "prepare() uri="

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, " muted="

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p7, " speed="

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p7, " pitch="

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "VideoEngine"

    invoke-static {p7, p6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p6, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    iget-object p7, p0, LF1/c;->a:Landroid/content/Context;

    invoke-direct {p6, p7}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p6}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p6

    invoke-interface {p6, p2}, Landroidx/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    const/4 p2, 0x1

    invoke-interface {p6, p2}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    new-instance p7, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {p7}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p7, p2}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p7

    const/4 v0, 0x3

    invoke-virtual {p7, v0}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p7

    invoke-virtual {p7}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object p7

    const/4 v0, 0x0

    invoke-interface {p6, p7, v0}, Landroidx/media3/common/Player;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    invoke-interface {p6, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p6, p3}, Landroidx/media3/common/Player;->setVolume(F)V

    new-instance p3, Landroidx/media3/common/PlaybackParameters;

    const/high16 p7, 0x3e800000    # 0.25f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p4, p7, v1}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p4

    const/high16 p7, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p5, p7, v1}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p5

    invoke-direct {p3, p4, p5}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    invoke-interface {p6, p3}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    invoke-interface {p6, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    new-instance p3, LF1/b;

    invoke-direct {p3, p0, p1}, LF1/b;-><init>(LF1/c;Ljava/lang/String;)V

    invoke-interface {p6, p3}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-interface {p6, p1}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    invoke-interface {p6}, Landroidx/media3/common/Player;->prepare()V

    invoke-interface {p6, p2}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    iput-object p6, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final b(F)V
    .locals 5

    iget-object v0, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_2

    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p1

    invoke-direct {v2, v0, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    :cond_2
    return-void
.end method

.method public final c(F)V
    .locals 5

    iget-object v0, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_2

    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p1

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->pitch:F

    invoke-direct {v2, p1, v0}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    :cond_2
    return-void
.end method
