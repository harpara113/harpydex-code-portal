.class public final Lcoil/decode/VideoFrameDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/VideoFrameDecoder$Companion;,
        Lcoil/decode/VideoFrameDecoder$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0002\"!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u00020\u0019*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcoil/decode/VideoFrameDecoder;",
        "Lcoil/decode/Decoder;",
        "Lcoil/decode/ImageSource;",
        "source",
        "Lcoil/request/Options;",
        "options",
        "<init>",
        "(Lcoil/decode/ImageSource;Lcoil/request/Options;)V",
        "Landroid/media/MediaMetadataRetriever;",
        "retriever",
        "",
        "computeFrameMicros",
        "(Landroid/media/MediaMetadataRetriever;)J",
        "Landroid/graphics/Bitmap;",
        "inBitmap",
        "Lcoil/size/Size;",
        "size",
        "normalizeBitmap",
        "(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "isConfigValid",
        "(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z",
        "isSizeValid",
        "(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z",
        "LZ1/z;",
        "setDataSource",
        "(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V",
        "Lcoil/decode/DecodeResult;",
        "decode",
        "(Ld2/f;)Ljava/lang/Object;",
        "Lcoil/decode/ImageSource;",
        "Lcoil/request/Options;",
        "Companion",
        "Factory",
        "coil-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcoil/decode/VideoFrameDecoder$Companion;

.field public static final VIDEO_FRAME_MICROS_KEY:Ljava/lang/String; = "coil#video_frame_micros"

.field public static final VIDEO_FRAME_OPTION_KEY:Ljava/lang/String; = "coil#video_frame_option"

.field public static final VIDEO_FRAME_PERCENT_KEY:Ljava/lang/String; = "coil#video_frame_percent"


# instance fields
.field private final options:Lcoil/request/Options;

.field private final source:Lcoil/decode/ImageSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/VideoFrameDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/decode/VideoFrameDecoder$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcoil/decode/VideoFrameDecoder;->Companion:Lcoil/decode/VideoFrameDecoder$Companion;

    return-void
.end method

.method public constructor <init>(Lcoil/decode/ImageSource;Lcoil/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/VideoFrameDecoder;->source:Lcoil/decode/ImageSource;

    iput-object p2, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    return-void
.end method

.method private final computeFrameMicros(Landroid/media/MediaMetadataRetriever;)J
    .locals 7

    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v0}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    move-result-object v0

    invoke-static {v0}, Lcoil/request/Videos;->videoFrameMicros(Lcoil/request/Parameters;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v0}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    move-result-object v0

    invoke-static {v0}, Lcoil/request/Videos;->videoFramePercent(Lcoil/request/Parameters;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v3, 0x9

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lt2/t;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    const/16 p1, 0x3e8

    int-to-long v3, p1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    long-to-double v0, v1

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    mul-long/2addr v0, v3

    return-wide v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-wide v1
.end method

.method private final isConfigValid(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final isSizeValid(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z
    .locals 5

    invoke-virtual {p2}, Lcoil/request/Options;->getAllowInexactSize()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p3}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    move-result-object v3

    instance-of v4, v3, Lcoil/size/Dimension$Pixels;

    if-eqz v4, :cond_1

    check-cast v3, Lcoil/size/Dimension$Pixels;

    iget v3, v3, Lcoil/size/Dimension$Pixels;->px:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {p3}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    move-result-object p3

    instance-of v4, p3, Lcoil/size/Dimension$Pixels;

    if-eqz v4, :cond_2

    check-cast p3, Lcoil/size/Dimension$Pixels;

    iget p1, p3, Lcoil/size/Dimension$Pixels;->px:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_1
    invoke-virtual {p2}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object p2

    invoke-static {v0, v2, v3, p1, p2}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    move-result-wide p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v2

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final normalizeBitmap(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-direct {p0, p1, v0}, Lcoil/decode/VideoFrameDecoder;->isConfigValid(Landroid/graphics/Bitmap;Lcoil/request/Options;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-direct {p0, p1, v0, p2}, Lcoil/decode/VideoFrameDecoder;->isSizeValid(Landroid/graphics/Bitmap;Lcoil/request/Options;Lcoil/size/Size;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    move-result-object v2

    instance-of v3, v2, Lcoil/size/Dimension$Pixels;

    if-eqz v3, :cond_1

    check-cast v2, Lcoil/size/Dimension$Pixels;

    iget v2, v2, Lcoil/size/Dimension$Pixels;->px:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {p2}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    move-result-object p2

    instance-of v3, p2, Lcoil/size/Dimension$Pixels;

    if-eqz v3, :cond_2

    check-cast p2, Lcoil/size/Dimension$Pixels;

    iget p2, p2, Lcoil/size/Dimension$Pixels;->px:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    :goto_1
    iget-object v3, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v3}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object v3

    invoke-static {v0, v1, v2, p2, v3}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lb1/a;->B(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lb1/a;->B(F)I

    move-result v1

    iget-object v2, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v2}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method private final setDataSource(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V
    .locals 6

    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    move-result-object v0

    instance-of v0, v0, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type coil.fetch.MediaDataSourceFetcher.MediaSourceMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    invoke-virtual {p2}, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;->getMediaDataSource()Landroid/media/MediaDataSource;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->getMetadata()Lcoil/decode/ImageSource$Metadata;

    move-result-object v0

    instance-of v1, v0, Lcoil/decode/AssetMetadata;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {p2}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    check-cast v0, Lcoil/decode/AssetMetadata;

    invoke-virtual {v0}, Lcoil/decode/AssetMetadata;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lcoil/decode/ContentMetadata;

    if-eqz v1, :cond_2

    iget-object p2, p0, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {p2}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast v0, Lcoil/decode/ContentMetadata;

    invoke-virtual {v0}, Lcoil/decode/ContentMetadata;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_2
    instance-of v1, v0, Lcoil/decode/ResourceMetadata;

    if-eqz v1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcoil/decode/ResourceMetadata;

    invoke-virtual {v0}, Lcoil/decode/ResourceMetadata;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcoil/decode/ResourceMetadata;->getResId()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcoil/decode/ImageSource;->file()LX2/G;

    move-result-object p2

    invoke-virtual {p2}, LX2/G;->f()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Ld2/f;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Failed to decode frame at "

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v9, 0x1

    const/16 v11, 0x1d

    :try_start_0
    iget-object v3, v1, Lcoil/decode/VideoFrameDecoder;->source:Lcoil/decode/ImageSource;

    invoke-direct {v1, v2, v3}, Lcoil/decode/VideoFrameDecoder;->setDataSource(Landroid/media/MediaMetadataRetriever;Lcoil/decode/ImageSource;)V

    iget-object v3, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v3}, Lcoil/request/Options;->getParameters()Lcoil/request/Parameters;

    move-result-object v3

    invoke-static {v3}, Lcoil/request/Videos;->videoFrameOption(Lcoil/request/Parameters;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    move v5, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :goto_1
    invoke-direct {v1, v2}, Lcoil/decode/VideoFrameDecoder;->computeFrameMicros(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v3

    const/16 v6, 0x18

    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0x5a

    const/16 v8, 0x13

    const/16 v14, 0x12

    if-eq v6, v7, :cond_4

    const/16 v7, 0x10e

    if-eq v6, v7, :cond_4

    invoke-virtual {v2, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    move v14, v6

    move v15, v7

    goto :goto_6

    :cond_4
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v2, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :goto_6
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-lez v14, :cond_9

    if-lez v15, :cond_9

    iget-object v6, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v6}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    move-result-object v6

    iget-object v7, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v7}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object v7

    invoke-static {v6}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v6, v14

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    move-result-object v6

    invoke-static {v6, v7}, Lcoil/util/-VideoUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    move-result v6

    :goto_7
    iget-object v7, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v7}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    move-result-object v7

    iget-object v8, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v8}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object v8

    invoke-static {v7}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    move-result v18

    if-eqz v18, :cond_7

    move v7, v15

    goto :goto_8

    :cond_7
    invoke-virtual {v7}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    move-result-object v7

    invoke-static {v7, v8}, Lcoil/util/-VideoUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    move-result v7

    :goto_8
    iget-object v8, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v8}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object v8

    invoke-static {v14, v15, v6, v7, v8}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    move-result-wide v6

    iget-object v8, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v8}, Lcoil/request/Options;->getAllowInexactSize()Z

    move-result v8

    if-eqz v8, :cond_8

    cmpl-double v8, v6, v16

    if-lez v8, :cond_8

    move-wide/from16 v6, v16

    :cond_8
    int-to-double v12, v14

    mul-double/2addr v12, v6

    invoke-static {v12, v13}, Lb1/a;->A(D)I

    move-result v8

    int-to-double v12, v15

    mul-double/2addr v6, v12

    invoke-static {v6, v7}, Lb1/a;->A(D)I

    move-result v6

    invoke-static {v8, v6}, Lcoil/size/-Sizes;->Size(II)Lcoil/size/Size;

    move-result-object v6

    :goto_9
    move-object v12, v6

    goto :goto_a

    :cond_9
    sget-object v6, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    goto :goto_9

    :goto_a
    invoke-virtual {v12}, Lcoil/size/Size;->component1()Lcoil/size/Dimension;

    move-result-object v6

    invoke-virtual {v12}, Lcoil/size/Size;->component2()Lcoil/size/Dimension;

    move-result-object v7

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v13, v8, :cond_a

    instance-of v8, v6, Lcoil/size/Dimension$Pixels;

    if-eqz v8, :cond_a

    instance-of v8, v7, Lcoil/size/Dimension$Pixels;

    if-eqz v8, :cond_a

    check-cast v6, Lcoil/size/Dimension$Pixels;

    iget v6, v6, Lcoil/size/Dimension$Pixels;->px:I

    check-cast v7, Lcoil/size/Dimension$Pixels;

    iget v7, v7, Lcoil/size/Dimension$Pixels;->px:I

    iget-object v8, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v8}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcoil/util/-VideoUtils;->getScaledFrameAtTime(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_b

    :cond_a
    iget-object v6, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v6}, Lcoil/request/Options;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lcoil/util/-VideoUtils;->getFrameAtTime(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_15

    invoke-direct {v1, v5, v12}, Lcoil/decode/VideoFrameDecoder;->normalizeBitmap(Landroid/graphics/Bitmap;Lcoil/size/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-lez v14, :cond_c

    if-lez v15, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v5, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v5}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    move-result-object v5

    invoke-static {v14, v15, v3, v4, v5}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    move-result-wide v3

    cmpg-double v3, v3, v16

    if-gez v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    :goto_c
    new-instance v4, Lcoil/decode/DecodeResult;

    iget-object v5, v1, Lcoil/decode/VideoFrameDecoder;->options:Lcoil/request/Options;

    invoke-virtual {v5}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v6, v3}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v13, v11, :cond_14

    instance-of v0, v2, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_e

    :cond_e
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne v2, v0, :cond_f

    goto :goto_e

    :cond_f
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v13, 0x0

    :cond_10
    :goto_d
    if-nez v0, :cond_11

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v9, v10, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    if-nez v13, :cond_10

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    if-eqz v13, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_13
    :goto_e
    return-object v4

    :cond_14
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v4

    :cond_15
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " microseconds."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v11, :cond_1a

    instance-of v3, v2, Ljava/lang/AutoCloseable;

    if-nez v3, :cond_19

    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_18

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v3

    if-eq v2, v3, :cond_1b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v13, 0x0

    :cond_16
    :goto_10
    if-nez v3, :cond_17

    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v9, v10, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_10

    :catch_1
    if-nez v13, :cond_16

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v13, 0x1

    goto :goto_10

    :cond_17
    if-eqz v13, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_11

    :cond_19
    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_11

    :cond_1a
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_1b
    :goto_11
    throw v0
.end method
