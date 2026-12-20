.class public abstract LK0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaSessionUtils"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LK0/k;->a:LN0/b;

    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I
    .locals 4

    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    return p0

    :cond_0
    const-wide/16 v2, 0x7530

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    return p0
.end method

.method public static b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I
    .locals 4

    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    return p0

    :cond_0
    const-wide/16 v2, 0x7530

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    return p0
.end method

.method public static c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I
    .locals 4

    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    return p0

    :cond_0
    const-wide/16 v2, 0x7530

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    return p0
.end method

.method public static d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I
    .locals 4

    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    iget v1, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    return p0

    :cond_0
    const-wide/16 v2, 0x7530

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    return p0
.end method

.method public static e(LJ0/u;)Ljava/util/ArrayList;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/cast/framework/media/NotificationAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-class v0, LJ0/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNotificationActions"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK0/k;->a:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v1, v3, v0}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(LJ0/u;)[I
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-class v0, LJ0/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCompactViewActionIndices"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK0/k;->a:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v1, v3, v0}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
