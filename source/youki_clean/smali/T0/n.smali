.class public final LT0/n;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# instance fields
.field public h:Lcom/google/android/gms/common/internal/a;

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    iput p2, p0, LT0/n;->i:I

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_7

    const/4 v2, 0x2

    if-eq p3, v2, :cond_6

    const/4 v2, 0x3

    if-eq p3, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3}, Lh1/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/zzj;

    iget-object v3, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    const-string v4, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v3, v4}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/google/android/gms/common/internal/a;->C:Lcom/google/android/gms/common/internal/zzj;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->x()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/common/internal/zzj;->k:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-static {}, LT0/e;->b()LT0/e;

    move-result-object v4

    if-nez v3, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->h:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :goto_0
    monitor-enter v4

    if-nez v3, :cond_4

    :try_start_0
    sget-object v3, LT0/e;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :cond_2
    :goto_1
    iput-object v3, v4, LT0/e;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v5, v4, LT0/e;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->h:I

    iget v6, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->h:I

    if-ge v5, v6, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_3
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->h:Landroid/os/Bundle;

    iget-object v3, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v3, v4}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    iget v4, p0, LT0/n;->i:I

    invoke-virtual {v3, p3, v2, p1, v4}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lh1/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p3, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3}, Lh1/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object v3, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v3, v4}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    iget v4, p0, LT0/n;->i:I

    invoke-virtual {v3, p3, v2, p1, v4}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, LT0/n;->h:Lcom/google/android/gms/common/internal/a;

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
