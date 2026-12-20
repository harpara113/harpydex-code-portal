.class public final synthetic Landroidx/media3/exoplayer/drm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic j:Landroidx/media3/exoplayer/drm/DrmSession;

.field public final synthetic k:Lt1/C;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lt1/C;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/drm/j;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/j;->i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/j;->j:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/j;->k:Lt1/C;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lt1/C;Landroidx/media3/exoplayer/drm/DrmSession;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/media3/exoplayer/drm/j;->h:I

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/j;->i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/j;->k:Lt1/C;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/j;->j:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/drm/j;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/j;->k:Lt1/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/j;->i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/j;->j:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v2, v1, v0}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lt1/C;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/j;->k:Lt1/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/j;->i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/j;->j:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v2, v1, v0}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->a(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lt1/C;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/j;->k:Lt1/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/j;->i:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/j;->j:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v2, v1, v0}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->e(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lt1/C;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
