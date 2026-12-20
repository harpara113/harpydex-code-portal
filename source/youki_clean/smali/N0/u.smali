.class public final LN0/u;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# static fields
.field public static final Z:LN0/b;

.field public static final a0:Ljava/lang/Object;

.field public static final b0:Ljava/lang/Object;


# instance fields
.field public G:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final H:Lcom/google/android/gms/cast/CastDevice;

.field public final I:LI0/H;

.field public final J:Ljava/util/HashMap;

.field public final K:J

.field public final L:Landroid/os/Bundle;

.field public M:LN0/t;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:D

.field public S:Lcom/google/android/gms/cast/zzav;

.field public T:I

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Landroid/os/Bundle;

.field public final Y:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastClientImpl"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LN0/u;->Z:LN0/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0/u;->a0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0/u;->b0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LT0/c;Lcom/google/android/gms/cast/CastDevice;JLI0/H;Landroid/os/Bundle;LR0/q;LR0/q;)V
    .locals 7

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILT0/c;LQ0/g;LQ0/h;)V

    iput-object p4, p0, LN0/u;->H:Lcom/google/android/gms/cast/CastDevice;

    iput-object p7, p0, LN0/u;->I:LI0/H;

    iput-wide p5, p0, LN0/u;->K:J

    iput-object p8, p0, LN0/u;->L:Landroid/os/Bundle;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN0/u;->J:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN0/u;->Y:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, LN0/u;->T:I

    iput p1, p0, LN0/u;->U:I

    const/4 p1, 0x0

    iput-object p1, p0, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p1, p0, LN0/u;->N:Ljava/lang/String;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LN0/u;->R:D

    invoke-virtual {p0}, LN0/u;->C()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LN0/u;->O:Z

    iput-object p1, p0, LN0/u;->S:Lcom/google/android/gms/cast/zzav;

    invoke-virtual {p0}, LN0/u;->C()V

    return-void
.end method

.method public static A(LN0/u;J)V
    .locals 1

    iget-object v0, p0, LN0/u;->Y:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LN0/u;->Y:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final B()V
    .locals 3

    sget-object v0, LN0/u;->Z:LN0/b;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LN0/u;->J:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN0/u;->J:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, LN0/u;->H:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "device should not be null"

    invoke-static {v0, v1}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Chromecast Audio"

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, LN0/u;->M:LN0/t;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LN0/u;->Z:LN0/b;

    const-string v2, "disconnect(); ServiceListener=%s, isConnected=%b"

    invoke-virtual {v1, v2, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LN0/u;->M:LN0/t;

    const/4 v2, 0x0

    iput-object v2, p0, LN0/u;->M:LN0/t;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LN0/t;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    iput v4, v0, LN0/u;->T:I

    iput v4, v0, LN0/u;->U:I

    iput-object v2, v0, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v2, v0, LN0/u;->N:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LN0/u;->R:D

    invoke-virtual {v0}, LN0/u;->C()V

    iput-boolean v3, v0, LN0/u;->O:Z

    iput-object v2, v0, LN0/u;->S:Lcom/google/android/gms/cast/zzav;

    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, LN0/u;->B()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LN0/d;

    invoke-virtual {v0}, LN0/d;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    const-string v2, "Error while disconnecting the controller interface"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->k()V

    return-void

    :goto_3
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->k()V

    throw v0

    :cond_2
    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "already disposed, so short-circuiting"

    invoke-virtual {v1, v2, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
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

.method public final p()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, LN0/u;->X:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LN0/u;->X:Landroid/os/Bundle;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final q()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LN0/u;->V:Ljava/lang/String;

    iget-object v2, p0, LN0/u;->W:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    sget-object v3, LN0/u;->Z:LN0/b;

    invoke-virtual {v3, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LN0/u;->H:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    iget-wide v2, p0, LN0/u;->K:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, LN0/u;->L:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v1, LN0/t;

    invoke-direct {v1, p0}, LN0/t;-><init>(LN0/u;)V

    iput-object v1, p0, LN0/u;->M:LN0/t;

    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/common/internal/BinderWrapper;->h:Landroid/os/IBinder;

    const-string v1, "listener"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LN0/u;->V:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "last_application_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LN0/u;->W:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "last_session_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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

.method public final v(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/a;->v(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0}, LN0/u;->B()V

    return-void
.end method

.method public final w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "in onPostInitHandler; statusCode=%d"

    sget-object v2, LN0/u;->Z:LN0/b;

    invoke-virtual {v2, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LN0/u;->P:Z

    iput-boolean v1, p0, LN0/u;->Q:Z

    :cond_1
    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LN0/u;->X:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method
