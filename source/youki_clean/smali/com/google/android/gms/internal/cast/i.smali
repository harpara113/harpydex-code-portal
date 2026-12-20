.class public final Lcom/google/android/gms/internal/cast/i;
.super Ld0/I;
.source "SourceFile"


# static fields
.field public static final b:LN0/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaRouterCallback"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    return-void
.end method


# virtual methods
.method public final a(Ld0/N;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object v1, p1, Ld0/N;->c:Ljava/lang/String;

    iget-object p1, p1, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteAdded"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ld0/N;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object v1, p1, Ld0/N;->c:Ljava/lang/String;

    iget-object p1, p1, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteChanged"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ld0/N;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object v1, p1, Ld0/N;->c:Ljava/lang/String;

    iget-object p1, p1, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteRemoved"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ld0/Q;Ld0/N;I)V
    .locals 11

    const-string v0, "__cast_nearby__"

    const-string v1, "-groupRoute"

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v3, p2, Ld0/N;->c:Ljava/lang/String;

    filled-new-array {p3, v3}, [Ljava/lang/Object;

    move-result-object p3

    sget-object v4, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    iget-object v5, v4, LN0/b;->a:Ljava/lang/String;

    const-string v6, "onRouteSelected with reason = %d, routeId = %s"

    invoke-virtual {v4, v6, p3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p3, p2, Ld0/N;->l:I

    const/4 v5, 0x1

    if-eq p3, v5, :cond_0

    return-void

    :cond_0
    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, Ld0/N;->s:Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p3, Lcom/google/android/gms/cast/CastDevice;->h:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_3

    invoke-virtual {p3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :cond_4
    if-ge v7, v5, :cond_6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ld0/N;

    iget-object v9, v8, Ld0/N;->c:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v8, v8, Ld0/N;->s:Landroid/os/Bundle;

    invoke-static {v8}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/google/android/gms/cast/CastDevice;->h:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-static {v8, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string p1, "routeId is changed from %s to %s"

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4, p1, p3}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_0
    move-object v9, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    const/4 p3, 0x7

    invoke-virtual {v2, p1, p3}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const p1, 0xd230980

    if-lt p3, p1, :cond_7

    iget-object p1, p2, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x8

    invoke-virtual {v2, p2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V

    return-void

    :cond_7
    iget-object p1, p2, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {v2, p2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-class p2, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "onRouteSelected"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    invoke-virtual {v4, p1, p3, p2}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ld0/Q;Ld0/N;I)V
    .locals 4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p2, Ld0/N;->c:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/cast/i;->b:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "onRouteUnselected with reason = %d, routeId = %s"

    invoke-virtual {v1, v3, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p2, Ld0/N;->l:I

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "skip route unselection for non-cast route"

    invoke-virtual {v1, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object p2, p2, Ld0/N;->s:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class p2, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "onRouteUnselected"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    invoke-virtual {v1, p1, p3, p2}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
