.class public final LN0/v;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# static fields
.field public static final K:LN0/b;


# instance fields
.field public final G:Lcom/google/android/gms/cast/CastDevice;

.field public final H:J

.field public final I:Landroid/os/Bundle;

.field public final J:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastClientImplCxless"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LN0/v;->K:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LR0/q;LR0/q;)V
    .locals 7

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILT0/c;LQ0/g;LQ0/h;)V

    iput-object p4, p0, LN0/v;->G:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p5, p0, LN0/v;->H:J

    iput-object p7, p0, LN0/v;->I:Landroid/os/Bundle;

    iput-object p8, p0, LN0/v;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0x127de30

    return v0
.end method

.method public final k()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LN0/d;

    invoke-virtual {v0}, LN0/d;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_1
    sget-object v1, LN0/v;->K:LN0/b;

    const-string v2, "Error while disconnecting the controller interface"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->k()V

    return-void

    :goto_2
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->k()V

    throw v0
.end method

.method public final synthetic n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LN0/d;

    if-eqz v1, :cond_1

    check-cast v0, LN0/d;

    return-object v0

    :cond_1
    new-instance v0, LN0/d;

    invoke-direct {v0, p1}, LN0/d;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final o()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LH0/l;->e:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LN0/v;->K:LN0/b;

    const-string v3, "getRemoteService()"

    invoke-virtual {v2, v3, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LN0/v;->G:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    iget-wide v2, p0, LN0/v;->H:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "connectionless_client_record_id"

    iget-object v2, p0, LN0/v;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LN0/v;->I:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object v0
.end method

.method public final x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
