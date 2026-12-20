.class public final LR0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final v:Lcom/google/android/gms/common/api/Status;

.field public static final w:Lcom/google/android/gms/common/api/Status;

.field public static final x:Ljava/lang/Object;

.field public static y:LR0/e;


# instance fields
.field public h:J

.field public i:Z

.field public j:Lcom/google/android/gms/common/internal/TelemetryData;

.field public k:LV0/b;

.field public final l:Landroid/content/Context;

.field public final m:LP0/b;

.field public final n:LB/i;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Lp/f;

.field public final s:Lp/f;

.field public final t:LQ1/e;

.field public volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Sign-out occurred while this API call was in progress."

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LR0/e;->v:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "The user must be signed in to make this API call."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LR0/e;->w:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LP0/b;->c:LP0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LR0/e;->h:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LR0/e;->i:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LR0/e;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LR0/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lp/f;

    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    iput-object v2, p0, LR0/e;->r:Lp/f;

    new-instance v2, Lp/f;

    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    iput-object v2, p0, LR0/e;->s:Lp/f;

    iput-boolean v3, p0, LR0/e;->u:Z

    iput-object p1, p0, LR0/e;->l:Landroid/content/Context;

    new-instance v2, LQ1/e;

    const/4 v3, 0x3

    invoke-direct {v2, p2, p0, v3}, LQ1/e;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    iput-object v2, p0, LR0/e;->t:LQ1/e;

    iput-object v0, p0, LR0/e;->m:LP0/b;

    new-instance p2, LB/i;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, LB/i;-><init>(I)V

    iput-object p2, p0, LR0/e;->n:LB/i;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Ld1/d;->k:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Ld1/d;->k:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Ld1/d;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LR0/e;->u:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(LR0/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LR0/b;->b:LB/i;

    iget-object p0, p0, LB/i;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->j:Landroid/app/PendingIntent;

    const/4 v1, 0x1

    const/16 v2, 0x11

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)LR0/e;
    .locals 5

    sget-object v0, LR0/e;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LR0/e;->y:LR0/e;

    if-nez v1, :cond_1

    sget-object v1, LT0/u;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LT0/u;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LT0/u;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LT0/u;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LR0/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LP0/b;->b:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LR0/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LR0/e;->y:LR0/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LR0/e;->y:LR0/e;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LR0/e;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT0/e;->b()LT0/e;

    move-result-object v0

    iget-object v0, v0, LT0/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LR0/e;->n:LB/i;

    iget-object v0, v0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v1, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    iget-object v0, p0, LR0/e;->m:LP0/b;

    iget-object v1, p0, LR0/e;->l:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lb1/a;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lb1/a;->i:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lb1/a;->j:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, Lb1/a;->j:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lb1/a;->j:Ljava/lang/Boolean;

    sput-object v3, Lb1/a;->i:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move v3, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    const/high16 v4, 0x8000000

    if-eqz v3, :cond_3

    iget-object v6, p1, Lcom/google/android/gms/common/ConnectionResult;->j:Landroid/app/PendingIntent;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1, v3, v5}, LP0/c;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    sget v5, Lh1/b;->a:I

    or-int/2addr v5, v4

    invoke-static {v1, v2, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_2
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_5

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "failing_client_id"

    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v5, 0x1

    invoke-virtual {v3, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lg1/c;->a:I

    or-int/2addr p2, v4

    invoke-static {v1, v2, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, LP0/b;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v5

    :cond_5
    :goto_4
    return v2

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(LQ0/f;)LR0/q;
    .locals 3

    iget-object v0, p1, LQ0/f;->e:LR0/b;

    iget-object v1, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/q;

    if-nez v2, :cond_0

    new-instance v2, LR0/q;

    invoke-direct {v2, p0, p1}, LR0/q;-><init>(LR0/e;LQ0/f;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LR0/q;->h:LQ0/c;

    invoke-interface {p1}, LQ0/c;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LR0/e;->s:Lp/f;

    invoke-virtual {p1, v0}, Lp/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LR0/q;->k()V

    return-object v2
.end method

.method public final e(Lm1/e;ILQ0/f;)V
    .locals 8

    if-eqz p2, :cond_8

    iget-object v3, p3, LQ0/f;->e:LR0/b;

    invoke-virtual {p0}, LR0/e;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :goto_0
    move-object v1, p0

    goto :goto_3

    :cond_0
    invoke-static {}, LT0/e;->b()LT0/e;

    move-result-object p3

    iget-object p3, p3, LT0/e;->a:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    iget-boolean v2, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/q;

    if-eqz v2, :cond_4

    iget-object v4, v2, LR0/q;->h:LQ0/c;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-object v5, v4, Lcom/google/android/gms/common/internal/a;->C:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->f()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2, v4, p2}, LR0/v;->a(LR0/q;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v2, LR0/q;->r:I

    add-int/2addr v0, v1

    iput v0, v2, LR0/q;->r:I

    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->j:Z

    goto :goto_1

    :cond_4
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->j:Z

    :cond_5
    :goto_1
    new-instance v0, LR0/v;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_2

    :cond_6
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :cond_7
    move-wide v1, v6

    move-wide v6, v4

    move-wide v4, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, LR0/v;-><init>(LR0/e;ILR0/b;JJ)V

    :goto_3
    if-eqz v0, :cond_9

    iget-object p1, p1, Lm1/e;->a:LO2/d;

    iget-object p2, v1, LR0/e;->t:LQ1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LR0/o;

    const/4 v2, 0x0

    invoke-direct {p3, v2, p2}, LR0/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lm1/g;

    invoke-direct {p2, p3, v0}, Lm1/g;-><init>(Ljava/util/concurrent/Executor;Lm1/b;)V

    iget-object p3, p1, LO2/d;->c:Ljava/lang/Object;

    check-cast p3, Lm1/h;

    invoke-virtual {p3, p2}, Lm1/h;->a(Lm1/g;)V

    invoke-virtual {p1}, LO2/d;->l()V

    return-void

    :cond_8
    move-object v1, p0

    :cond_9
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LR0/e;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR0/e;->t:LQ1/e;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const-wide/32 v2, 0x493e0

    const/4 v4, 0x0

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x1f

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown message id: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :pswitch_0
    iput-boolean v6, p0, LR0/e;->i:Z

    return v7

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR0/w;

    iget-wide v2, p1, LR0/w;->c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, LR0/w;->b:I

    iget-object p1, p1, LR0/w;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    filled-new-array {p1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object p1, p0, LR0/e;->k:LV0/b;

    if-nez p1, :cond_0

    sget-object p1, LT0/f;->h:LT0/f;

    new-instance v2, LV0/b;

    sget-object v3, LQ0/e;->c:LQ0/e;

    iget-object v4, p0, LR0/e;->l:Landroid/content/Context;

    sget-object v8, LV0/b;->j:LB/i;

    invoke-direct {v2, v4, v8, p1, v3}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    iput-object v2, p0, LR0/e;->k:LV0/b;

    :cond_0
    iget-object p1, p0, LR0/e;->k:LV0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v2

    sget-object v3, Lg1/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v2, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean v6, v2, LR0/m;->b:Z

    new-instance v3, LC/f;

    invoke-direct {v3, v5, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, LR0/m;->d:Ljava/lang/Object;

    invoke-virtual {v2}, LR0/m;->a()LR0/m;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LQ0/f;->c(ILR0/m;)LO2/d;

    return v7

    :cond_1
    iget-object v0, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    iget v3, p1, LR0/w;->b:I

    if-ne v0, v3, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p1, LR0/w;->d:I

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, p1, LR0/w;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, LR0/e;->t:LQ1/e;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    if-gtz v2, :cond_5

    invoke-virtual {p0}, LR0/e;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, p0, LR0/e;->k:LV0/b;

    if-nez v2, :cond_6

    sget-object v2, LT0/f;->h:LT0/f;

    new-instance v3, LV0/b;

    sget-object v8, LQ0/e;->c:LQ0/e;

    iget-object v9, p0, LR0/e;->l:Landroid/content/Context;

    sget-object v10, LV0/b;->j:LB/i;

    invoke-direct {v3, v9, v10, v2, v8}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    iput-object v3, p0, LR0/e;->k:LV0/b;

    :cond_6
    iget-object v2, p0, LR0/e;->k:LV0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v3

    sget-object v8, Lg1/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v8}, [Lcom/google/android/gms/common/Feature;

    move-result-object v8

    iput-object v8, v3, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean v6, v3, LR0/m;->b:Z

    new-instance v6, LC/f;

    invoke-direct {v6, v5, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v6, v3, LR0/m;->d:Ljava/lang/Object;

    invoke-virtual {v3}, LR0/m;->a()LR0/m;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LQ0/f;->c(ILR0/m;)LO2/d;

    :cond_7
    iput-object v4, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_1
    iget-object v0, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LR0/w;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, LR0/w;->b:I

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v0, p0, LR0/e;->t:LQ1/e;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, LR0/w;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v7

    :pswitch_2
    iget-object p1, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_20

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, LR0/e;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, LR0/e;->k:LV0/b;

    if-nez v0, :cond_a

    sget-object v0, LT0/f;->h:LT0/f;

    new-instance v2, LV0/b;

    sget-object v3, LQ0/e;->c:LQ0/e;

    iget-object v8, p0, LR0/e;->l:Landroid/content/Context;

    sget-object v9, LV0/b;->j:LB/i;

    invoke-direct {v2, v8, v9, v0, v3}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    iput-object v2, p0, LR0/e;->k:LV0/b;

    :cond_a
    iget-object v0, p0, LR0/e;->k:LV0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v2

    sget-object v3, Lg1/b;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v2, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean v6, v2, LR0/m;->b:Z

    new-instance v3, LC/f;

    invoke-direct {v3, v5, p1}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, LR0/m;->d:Ljava/lang/Object;

    invoke-virtual {v2}, LR0/m;->a()LR0/m;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LQ0/f;->c(ILR0/m;)LO2/d;

    :cond_b
    iput-object v4, p0, LR0/e;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    return v7

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR0/r;

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR0/r;->a:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR0/r;->a:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/q;

    iget-object v1, v0, LR0/q;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LR0/q;->s:LR0/e;

    iget-object v2, v1, LR0/e;->t:LQ1/e;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LR0/e;->t:LQ1/e;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, LR0/r;->b:Lcom/google/android/gms/common/Feature;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LR0/q;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/u;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, LR0/u;->b(LR0/q;)[Lcom/google/android/gms/common/Feature;

    move-result-object v5

    if-eqz v5, :cond_c

    array-length v8, v5

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_c

    aget-object v10, v5, v9

    invoke-static {v10, p1}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v9, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v9, v7

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/u;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, LQ0/l;

    invoke-direct {v4, p1}, LQ0/l;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v3, v4}, LR0/u;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v6, v7

    goto :goto_4

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR0/r;

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR0/r;->a:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR0/r;->a:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/q;

    iget-object v1, v0, LR0/q;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-boolean p1, v0, LR0/q;->o:Z

    if-nez p1, :cond_20

    iget-object p1, v0, LR0/q;->h:LQ0/c;

    invoke-interface {p1}, LQ0/c;->a()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, LR0/q;->k()V

    return v7

    :cond_10
    invoke-virtual {v0}, LR0/q;->e()V

    return v7

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_6
    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/q;

    iget-object v0, p1, LR0/q;->s:LR0/e;

    iget-object v0, v0, LR0/e;->t:LQ1/e;

    invoke-static {v0}, LT0/k;->a(Landroid/os/Handler;)V

    iget-object v0, p1, LR0/q;->h:LQ0/c;

    invoke-interface {v0}, LQ0/c;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p1, LR0/q;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, LR0/q;->j:LB/i;

    iget-object v2, v1, LB/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v1, LB/i;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, LQ0/c;->c(Ljava/lang/String;)V

    return v7

    :cond_12
    :goto_5
    invoke-virtual {p1}, LR0/q;->h()V

    return v7

    :pswitch_7
    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/q;

    iget-object v0, p1, LR0/q;->s:LR0/e;

    iget-object v1, v0, LR0/e;->t:LQ1/e;

    invoke-static {v1}, LT0/k;->a(Landroid/os/Handler;)V

    iget-boolean v1, p1, LR0/q;->o:Z

    if-eqz v1, :cond_20

    if-eqz v1, :cond_13

    iget-object v1, p1, LR0/q;->s:LR0/e;

    iget-object v2, v1, LR0/e;->t:LQ1/e;

    iget-object v3, p1, LR0/q;->i:LR0/b;

    const/16 v4, 0xb

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LR0/e;->t:LQ1/e;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v6, p1, LR0/q;->o:Z

    :cond_13
    iget-object v1, v0, LR0/e;->m:LP0/b;

    sget v2, LP0/c;->a:I

    iget-object v0, v0, LR0/e;->l:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LP0/c;->b(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p1, v0}, LR0/q;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, LR0/q;->h:LQ0/c;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, LQ0/c;->c(Ljava/lang/String;)V

    return v7

    :pswitch_8
    iget-object p1, p0, LR0/e;->s:Lp/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp/a;

    invoke-direct {v0, p1}, Lp/a;-><init>(Lp/f;)V

    :cond_15
    :goto_7
    invoke-virtual {v0}, Lp/a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v0}, Lp/a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b;

    iget-object v1, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/q;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, LR0/q;->n()V

    goto :goto_7

    :cond_16
    iget-object p1, p0, LR0/e;->s:Lp/f;

    invoke-virtual {p1}, Lp/f;->clear()V

    return v7

    :pswitch_9
    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/q;

    iget-object v0, p1, LR0/q;->s:LR0/e;

    iget-object v0, v0, LR0/e;->t:LQ1/e;

    invoke-static {v0}, LT0/k;->a(Landroid/os/Handler;)V

    iget-boolean v0, p1, LR0/q;->o:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, LR0/q;->k()V

    return v7

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LQ0/f;

    invoke-virtual {p0, p1}, LR0/e;->d(LQ0/f;)LR0/q;

    return v7

    :pswitch_b
    iget-object p1, p0, LR0/e;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_20

    iget-object p1, p0, LR0/e;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, LR0/c;->l:LR0/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LR0/c;->k:Z

    if-nez v1, :cond_17

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v7, v0, LR0/c;->k:Z

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LR0/p;

    invoke-direct {p1, p0}, LR0/p;-><init>(LR0/e;)V

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LR0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v0, LR0/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v0, LR0/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_18

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_18

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_20

    iput-wide v2, p0, LR0/e;->h:J

    return v7

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/q;

    iget v3, v2, LR0/q;->m:I

    if-ne v3, v0, :cond_19

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1c

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, LR0/e;->m:LP0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LP0/d;->c:I

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->i(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x45

    add-int/2addr v2, v3

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v5, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v1}, LR0/q;->c(Lcom/google/android/gms/common/api/Status;)V

    return v7

    :cond_1b
    iget-object v0, v4, LR0/q;->i:LR0/b;

    invoke-static {v0, p1}, LR0/e;->c(LR0/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v4, p1}, LR0/q;->c(Lcom/google/android/gms/common/api/Status;)V

    return v7

    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v7

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR0/x;

    iget-object v0, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR0/x;->c:LQ0/f;

    iget-object v1, v1, LQ0/f;->e:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/q;

    if-nez v0, :cond_1d

    iget-object v0, p1, LR0/x;->c:LQ0/f;

    invoke-virtual {p0, v0}, LR0/e;->d(LQ0/f;)LR0/q;

    move-result-object v0

    :cond_1d
    iget-object v1, v0, LR0/q;->h:LQ0/c;

    invoke-interface {v1}, LQ0/c;->l()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, LR0/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, LR0/x;->b:I

    if-eq v1, v2, :cond_1e

    iget-object p1, p1, LR0/x;->a:LR0/u;

    sget-object v1, LR0/e;->v:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, LR0/u;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, LR0/q;->n()V

    return v7

    :cond_1e
    iget-object p1, p1, LR0/x;->a:LR0/u;

    invoke-virtual {v0, p1}, LR0/q;->l(LR0/u;)V

    return v7

    :pswitch_e
    iget-object p1, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/q;

    iget-object v1, v0, LR0/q;->s:LR0/e;

    iget-object v1, v1, LR0/e;->t:LQ1/e;

    invoke-static {v1}, LT0/k;->a(Landroid/os/Handler;)V

    iput-object v4, v0, LR0/q;->q:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, LR0/q;->k()V

    goto :goto_a

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v7, p1, :cond_1f

    goto :goto_b

    :cond_1f
    const-wide/16 v2, 0x2710

    :goto_b
    iput-wide v2, p0, LR0/e;->h:J

    iget-object p1, p0, LR0/e;->t:LQ1/e;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/b;

    iget-object v2, p0, LR0/e;->t:LQ1/e;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, LR0/e;->h:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_c

    :cond_20
    :goto_d
    return v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
