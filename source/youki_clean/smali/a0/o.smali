.class public final La0/o;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:LP/p;


# direct methods
.method public constructor <init>(LP/p;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, La0/o;->a:LP/p;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    iget-object v0, p0, La0/o;->a:LP/p;

    iget-object v1, v0, LP/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/p;

    iget-object v1, v1, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Ld0/g;

    new-instance v2, Ld0/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Ld0/d;-><init>(LP/p;II)V

    iget-object p1, v1, Ld0/g;->a:Ld0/c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    iget-object v0, p0, La0/o;->a:LP/p;

    iget-object v1, v0, LP/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/p;

    iget-object v1, v1, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v1, Ld0/g;

    new-instance v2, Ld0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ld0/d;-><init>(LP/p;II)V

    iget-object p1, v1, Ld0/g;->a:Ld0/c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
