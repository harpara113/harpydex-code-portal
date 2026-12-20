.class public abstract Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final k:LN0/b;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public h:Z

.field public i:LH0/e;

.field public final j:LH0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastRDLocalService"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->k:LN0/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Z

    new-instance v0, LH0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LH0/i;-><init>(ILjava/lang/Object;)V

    new-instance v0, LH0/k;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:LH0/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[Instance: %s] %s"

    sget-object v1, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->k:LN0/b;

    invoke-virtual {v1, v0, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const-string p1, "onBind"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:LH0/k;

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    const-string v0, "onCreate"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LQ1/e;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    new-instance v1, LH0/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->i:LH0/e;

    if-nez v0, :cond_0

    sget v0, LH0/d;->a:I

    new-instance v0, LH0/e;

    sget-object v1, LQ0/b;->a:LQ0/a;

    sget-object v3, LQ0/e;->c:LQ0/e;

    sget-object v4, LH0/e;->j:LB/i;

    invoke-direct {v0, p0, v4, v1, v3}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    new-instance v1, LN0/b;

    const/4 v3, 0x0

    const-string v4, "CastRemoteDisplay"

    invoke-direct {v1, v4, v3}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->i:LH0/e;

    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v3, 0x7f1300b5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cast_remote_display_local_service"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const-string p1, "onStartCommand"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Z

    const/4 p1, 0x2

    return p1
.end method
