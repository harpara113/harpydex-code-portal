.class public final Lcoil/fetch/MediaDataSourceFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/MediaDataSourceFetcher$Factory;,
        Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;,
        Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\r\u000e\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcoil/fetch/MediaDataSourceFetcher;",
        "Lcoil/fetch/Fetcher;",
        "Landroid/media/MediaDataSource;",
        "data",
        "Lcoil/request/Options;",
        "options",
        "<init>",
        "(Landroid/media/MediaDataSource;Lcoil/request/Options;)V",
        "Lcoil/fetch/FetchResult;",
        "fetch",
        "(Ld2/f;)Ljava/lang/Object;",
        "Landroid/media/MediaDataSource;",
        "Lcoil/request/Options;",
        "Factory",
        "MediaDataSourceOkioSource",
        "MediaSourceMetadata",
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


# instance fields
.field private final data:Landroid/media/MediaDataSource;

.field private final options:Lcoil/request/Options;


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;Lcoil/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/MediaDataSourceFetcher;->data:Landroid/media/MediaDataSource;

    iput-object p2, p0, Lcoil/fetch/MediaDataSourceFetcher;->options:Lcoil/request/Options;

    return-void
.end method


# virtual methods
.method public fetch(Ld2/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;

    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher;->data:Landroid/media/MediaDataSource;

    invoke-direct {p1, v0}, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;-><init>(Landroid/media/MediaDataSource;)V

    invoke-static {p1}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object p1

    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher;->options:Lcoil/request/Options;

    invoke-virtual {v0}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    iget-object v2, p0, Lcoil/fetch/MediaDataSourceFetcher;->data:Landroid/media/MediaDataSource;

    invoke-direct {v1, v2}, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;-><init>(Landroid/media/MediaDataSource;)V

    invoke-static {p1, v0, v1}, Lcoil/decode/ImageSources;->create(LX2/k;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;

    move-result-object p1

    new-instance v0, Lcoil/fetch/SourceResult;

    const/4 v1, 0x0

    sget-object v2, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    invoke-direct {v0, p1, v1, v2}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object v0
.end method
