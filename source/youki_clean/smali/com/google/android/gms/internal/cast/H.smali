.class public final Lcom/google/android/gms/internal/cast/H;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    sget-object p1, Lcom/google/android/gms/internal/cast/I;->a:LN0/b;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "onRemoteDisplayEnded"

    invoke-virtual {p1, p3, p2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    return p2
.end method
