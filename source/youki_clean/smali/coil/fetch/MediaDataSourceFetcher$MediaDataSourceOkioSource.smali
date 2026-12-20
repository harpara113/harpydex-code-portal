.class public final Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/fetch/MediaDataSourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaDataSourceOkioSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;",
        "LX2/Q;",
        "Landroid/media/MediaDataSource;",
        "mediaDataSource",
        "<init>",
        "(Landroid/media/MediaDataSource;)V",
        "LX2/i;",
        "sink",
        "",
        "byteCount",
        "read",
        "(LX2/i;J)J",
        "LX2/U;",
        "timeout",
        "()LX2/U;",
        "LZ1/z;",
        "close",
        "()V",
        "Landroid/media/MediaDataSource;",
        "size",
        "J",
        "position",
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
.field private final mediaDataSource:Landroid/media/MediaDataSource;

.field private position:J

.field private size:J


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->mediaDataSource:Landroid/media/MediaDataSource;

    invoke-virtual {p1}, Landroid/media/MediaDataSource;->getSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->size:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->mediaDataSource:Landroid/media/MediaDataSource;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public read(LX2/i;J)J
    .locals 6

    iget-wide v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->position:J

    iget-wide v2, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->size:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int v5, p2

    new-array v3, v5, [B

    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->mediaDataSource:Landroid/media/MediaDataSource;

    iget-wide v1, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->position:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaDataSource;->readAt(J[BII)I

    move-result p2

    iget-wide v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->position:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;->position:J

    invoke-virtual {p1, v3, p2}, LX2/i;->D([BI)V

    return-wide v4
.end method

.method public timeout()LX2/U;
    .locals 1

    sget-object v0, LX2/U;->d:LX2/S;

    return-object v0
.end method
