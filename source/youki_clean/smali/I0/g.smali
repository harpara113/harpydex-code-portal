.class public final LI0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LN0/b;


# instance fields
.field public final a:LI0/A;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "SessionManager"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LI0/g;->c:LN0/b;

    return-void
.end method

.method public constructor <init>(LI0/A;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/g;->a:LI0/A;

    iput-object p2, p0, LI0/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(LI0/h;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LI0/g;->a:LI0/A;

    new-instance v1, LI0/B;

    invoke-direct {v1, p1}, LI0/B;-><init>(LI0/h;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, LI0/A;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addSessionManagerListener"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, LI0/g;->c:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "SessionManagerListener can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Z)V
    .locals 4

    sget-object v0, LI0/g;->c:LN0/b;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "End session for %s"

    iget-object v2, p0, LI0/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LI0/g;->a:LI0/A;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/cast/w;->a:I

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v1, LI0/A;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endCurrentSession"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    invoke-virtual {v0, p1, v2, v1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()LI0/b;
    .locals 2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LI0/g;->d()LI0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, LI0/b;

    if-eqz v1, :cond_0

    check-cast v0, LI0/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LI0/f;
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LI0/g;->a:LI0/A;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/f;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-class v1, LI0/A;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getWrappedCurrentSession"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, LI0/g;->c:LN0/b;

    invoke-virtual {v3, v0, v2, v1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(LI0/h;)V
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LI0/g;->a:LI0/A;

    new-instance v1, LI0/B;

    invoke-direct {v1, p1}, LI0/B;-><init>(LI0/h;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, LI0/A;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeSessionManagerListener"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, LI0/g;->c:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
