.class public final Ld0/Z;
.super Ld0/d0;
.source "SourceFile"


# virtual methods
.method public p(Ld0/b0;Ld0/t;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ld0/d0;->p(Ld0/b0;Ld0/t;)V

    iget-object p1, p1, Ld0/b0;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p1

    iget-object p2, p2, Ld0/t;->a:Landroid/os/Bundle;

    const-string v0, "deviceType"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
