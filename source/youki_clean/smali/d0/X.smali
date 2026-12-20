.class public final Ld0/X;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "SourceFile"


# instance fields
.field public final a:Ld0/W;


# direct methods
.method public constructor <init>(Ld0/W;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    iput-object p1, p0, Ld0/X;->a:Ld0/W;

    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    iget-object v0, p0, Ld0/X;->a:Ld0/W;

    invoke-interface {v0, p1, p2}, Ld0/W;->a(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    iget-object v0, p0, Ld0/X;->a:Ld0/W;

    invoke-interface {v0, p1, p2}, Ld0/W;->b(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method
