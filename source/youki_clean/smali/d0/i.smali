.class public final Ld0/i;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld0/n;


# direct methods
.method public constructor <init>(Ld0/n;)V
    .locals 0

    iput-object p1, p0, Ld0/i;->a:Ld0/n;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object v0, p0, Ld0/i;->a:Ld0/n;

    invoke-virtual {v0, p1}, Ld0/n;->k(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
