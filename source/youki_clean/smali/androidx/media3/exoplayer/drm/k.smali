.class public final synthetic Landroidx/media3/exoplayer/drm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic i:I

.field public final synthetic j:[B

.field public final synthetic k:Lt1/C;

.field public final synthetic l:Landroidx/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLt1/C;Landroidx/media3/common/Format;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/k;->h:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput p2, p0, Landroidx/media3/exoplayer/drm/k;->i:I

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/k;->j:[B

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/k;->k:Lt1/C;

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/k;->l:Landroidx/media3/common/Format;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/k;->k:Lt1/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/k;->l:Landroidx/media3/common/Format;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/k;->h:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget v3, p0, Landroidx/media3/exoplayer/drm/k;->i:I

    iget-object v4, p0, Landroidx/media3/exoplayer/drm/k;->j:[B

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->d(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLt1/C;Landroidx/media3/common/Format;)V

    return-void
.end method
