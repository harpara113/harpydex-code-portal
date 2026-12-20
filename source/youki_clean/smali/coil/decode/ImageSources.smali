.class public final Lcoil/decode/ImageSources;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a9\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aE\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\t\u0010\u000e\u001a\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0013\u001a+\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0014\u001a\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0017\u001a+\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "LX2/G;",
        "file",
        "LX2/r;",
        "fileSystem",
        "",
        "diskCacheKey",
        "Ljava/io/Closeable;",
        "closeable",
        "Lcoil/decode/ImageSource;",
        "create",
        "(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;)Lcoil/decode/ImageSource;",
        "ImageSource",
        "Lcoil/decode/ImageSource$Metadata;",
        "metadata",
        "(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;",
        "LX2/k;",
        "source",
        "Landroid/content/Context;",
        "context",
        "(LX2/k;Landroid/content/Context;)Lcoil/decode/ImageSource;",
        "(LX2/k;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;",
        "Ljava/io/File;",
        "cacheDirectory",
        "(LX2/k;Ljava/io/File;)Lcoil/decode/ImageSource;",
        "(LX2/k;Ljava/io/File;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;",
        "coil-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final ImageSource$lambda$0(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/util/-Utils;->getSafeCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final ImageSource$lambda$1(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/util/-Utils;->getSafeCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final ImageSource$lambda$2(Ljava/io/File;)Ljava/io/File;
    .locals 0

    return-object p0
.end method

.method private static final ImageSource$lambda$3(Ljava/io/File;)Ljava/io/File;
    .locals 0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/decode/ImageSources;->ImageSource$lambda$1(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/decode/ImageSources;->ImageSource$lambda$0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/decode/ImageSources;->ImageSource$lambda$3(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final create(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;)Lcoil/decode/ImageSource;
    .locals 6

    .line 1
    new-instance v0, Lcoil/decode/FileImageSource;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcoil/decode/FileImageSource;-><init>(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static final create(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;
    .locals 6
    .annotation build Lcoil/annotation/ExperimentalCoilApi;
    .end annotation

    .line 2
    new-instance v0, Lcoil/decode/FileImageSource;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcoil/decode/FileImageSource;-><init>(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static final create(LX2/k;Landroid/content/Context;)Lcoil/decode/ImageSource;
    .locals 3

    .line 3
    new-instance v0, Lcoil/decode/SourceImageSource;

    new-instance v1, LI1/s;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LI1/s;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcoil/decode/SourceImageSource;-><init>(LX2/k;Lm2/a;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static final create(LX2/k;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;
    .locals 3
    .annotation build Lcoil/annotation/ExperimentalCoilApi;
    .end annotation

    .line 4
    new-instance v0, Lcoil/decode/SourceImageSource;

    new-instance v1, LI1/s;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LI1/s;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, p0, v1, p2}, Lcoil/decode/SourceImageSource;-><init>(LX2/k;Lm2/a;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static final create(LX2/k;Ljava/io/File;)Lcoil/decode/ImageSource;
    .locals 3

    .line 5
    new-instance v0, Lcoil/decode/SourceImageSource;

    new-instance v1, Lcoil/decode/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcoil/decode/a;-><init>(Ljava/io/File;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcoil/decode/SourceImageSource;-><init>(LX2/k;Lm2/a;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static final create(LX2/k;Ljava/io/File;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;
    .locals 3
    .annotation build Lcoil/annotation/ExperimentalCoilApi;
    .end annotation

    .line 6
    new-instance v0, Lcoil/decode/SourceImageSource;

    new-instance v1, Lcoil/decode/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcoil/decode/a;-><init>(Ljava/io/File;I)V

    invoke-direct {v0, p0, v1, p2}, Lcoil/decode/SourceImageSource;-><init>(LX2/k;Lm2/a;Lcoil/decode/ImageSource$Metadata;)V

    return-object v0
.end method

.method public static synthetic create$default(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;ILjava/lang/Object;)Lcoil/decode/ImageSource;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, LX2/r;->SYSTEM:LX2/r;

    :cond_0
    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 2
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcoil/decode/ImageSources;->create(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;)Lcoil/decode/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;ILjava/lang/Object;)Lcoil/decode/ImageSource;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 3
    sget-object p1, LX2/r;->SYSTEM:LX2/r;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 4
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcoil/decode/ImageSources;->create(LX2/G;LX2/r;Ljava/lang/String;Ljava/io/Closeable;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(LX2/k;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;ILjava/lang/Object;)Lcoil/decode/ImageSource;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lcoil/decode/ImageSources;->create(LX2/k;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(LX2/k;Ljava/io/File;Lcoil/decode/ImageSource$Metadata;ILjava/lang/Object;)Lcoil/decode/ImageSource;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcoil/decode/ImageSources;->create(LX2/k;Ljava/io/File;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcoil/decode/ImageSources;->ImageSource$lambda$2(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
