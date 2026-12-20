.class public final Lt1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt1/s;->h:I

    iput-object p2, p0, Lt1/s;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt1/s;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lt1/s;->h:I

    iput-object p1, p0, Lt1/s;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt1/s;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Lt1/s;->h:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Lw2/k;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Lx2/d;

    invoke-virtual {v0, v1}, Lw2/k;->z(Lw2/t;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, LO2/d;

    :try_start_0
    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, LI0/E;

    invoke-virtual {v1}, LI0/E;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LO2/d;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, LO2/d;->i(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v1}, LO2/d;->i(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, Lm1/g;

    iget-object v0, v0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    iget-object v1, v1, Lm1/g;->d:Ljava/lang/Object;

    check-cast v1, Lm1/d;

    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lm1/d;->onSuccess(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_2
    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, Lm1/g;

    iget-object v0, v0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    iget-object v1, v1, Lm1/g;->d:Ljava/lang/Object;

    check-cast v1, Lm1/c;

    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2}, LO2/d;->c()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lm1/c;->a(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :pswitch_3
    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, Lm1/g;

    iget-object v0, v0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    iget-object v1, v1, Lm1/g;->d:Ljava/lang/Object;

    check-cast v1, Lm1/b;

    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-interface {v1, v2}, Lm1/b;->e(LO2/d;)V

    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v1

    :pswitch_4
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Ld0/H;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/q;->n0(Ld0/H;)V

    return-void

    :pswitch_5
    :try_start_4
    sget-object v0, Landroidx/core/app/c;->d:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_0
    sget-object v0, Landroidx/core/app/c;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :goto_3
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    throw v0

    :cond_2
    :goto_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/b;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/b;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/b;->h:Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/signin/internal/zak;

    iget-object v1, v0, Lcom/google/android/gms/signin/internal/zak;->i:Lcom/google/android/gms/common/ConnectionResult;

    iget v6, v1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    if-nez v6, :cond_3

    move v4, v5

    :cond_3
    iget-object v5, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v5, LR0/A;

    if-eqz v4, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/signin/internal/zak;->j:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zav;->j:Lcom/google/android/gms/common/ConnectionResult;

    iget v4, v1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    if-nez v4, :cond_8

    iget-object v1, v5, LR0/A;->n:LR0/s;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->i:Landroid/os/IBinder;

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    sget v3, LT0/a;->h:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, LT0/d;

    if-eqz v6, :cond_5

    move-object v3, v4

    check-cast v3, LT0/d;

    goto :goto_6

    :cond_5
    new-instance v4, LT0/w;

    invoke-direct {v4, v0, v3, v2}, Lcom/google/android/gms/internal/cast/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v3, v4

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    iget-object v0, v5, LR0/A;->k:Ljava/util/Set;

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    iput-object v3, v1, LR0/s;->c:LT0/d;

    iput-object v0, v1, LR0/s;->d:Ljava/util/Set;

    iget-boolean v2, v1, LR0/s;->e:Z

    if-eqz v2, :cond_a

    iget-object v1, v1, LR0/s;->a:LQ0/c;

    invoke-interface {v1, v3, v0}, LQ0/c;->m(LT0/d;Ljava/util/Set;)V

    goto :goto_8

    :cond_7
    :goto_7
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0}, LR0/s;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_8

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SignInCoordinator"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v5, LR0/A;->n:LR0/s;

    invoke-virtual {v0, v1}, LR0/s;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v5, LR0/A;->m:Ll1/a;

    invoke-interface {v0}, LQ0/c;->k()V

    goto :goto_9

    :cond_9
    iget-object v0, v5, LR0/A;->n:LR0/s;

    invoke-virtual {v0, v1}, LR0/s;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_a
    :goto_8
    iget-object v0, v5, LR0/A;->m:Ll1/a;

    invoke-interface {v0}, LQ0/c;->k()V

    :goto_9
    return-void

    :pswitch_9
    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, LR0/s;

    iget-object v1, v0, LR0/s;->f:LR0/e;

    iget-object v1, v1, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LR0/s;->b:LR0/b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/q;

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    iget v6, v2, Lcom/google/android/gms/common/ConnectionResult;->i:I

    if-nez v6, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_e

    iput-boolean v5, v0, LR0/s;->e:Z

    iget-object v2, v0, LR0/s;->a:LQ0/c;

    invoke-interface {v2}, LQ0/c;->l()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v1, v0, LR0/s;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LR0/s;->c:LT0/d;

    if-eqz v1, :cond_f

    iget-object v0, v0, LR0/s;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LQ0/c;->m(LT0/d;Ljava/util/Set;)V

    goto :goto_a

    :cond_d
    :try_start_6
    invoke-interface {v2}, LQ0/c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LQ0/c;->m(LT0/d;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    const-string v4, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, LQ0/c;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0, v3}, LR0/q;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v2, v3}, LR0/q;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_f
    :goto_a
    return-void

    :pswitch_a
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v1, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/services/DockService;

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v8, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v6, v8

    const/high16 v0, 0x100000

    int-to-long v8, v0

    div-long/2addr v6, v8

    const-wide/16 v8, 0x400

    cmp-long v0, v6, v8

    if-ltz v0, :cond_10

    long-to-float v0, v6

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.1fG"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "M"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v5, LQ1/N;

    invoke-direct {v5, v1, v0, v3}, LQ1/N;-><init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ld2/f;)V

    iget-object v0, v1, Lcom/youki/dex/services/DockService;->h:LB2/c;

    invoke-static {v0, v4, v5, v2}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    const-string v0, "activityManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :pswitch_b
    sget-object v0, LN0/u;->Z:LN0/b;

    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/internal/zza;

    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zza;->h:Ljava/lang/String;

    iget-object v1, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v1, LN0/u;

    iget-object v2, v1, LN0/u;->N:Ljava/lang/String;

    invoke-static {v0, v2}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iput-object v0, v1, LN0/u;->N:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move v5, v4

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, v1, LN0/u;->P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    sget-object v3, LN0/u;->Z:LN0/b;

    invoke-virtual {v3, v2, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LN0/u;->I:LI0/H;

    if-eqz v0, :cond_14

    if-nez v5, :cond_13

    iget-boolean v2, v1, LN0/u;->P:Z

    if-eqz v2, :cond_14

    :cond_13
    invoke-virtual {v0}, LI0/H;->g()V

    :cond_14
    iput-boolean v4, v1, LN0/u;->P:Z

    return-void

    :pswitch_c
    sget-object v2, LN0/u;->Z:LN0/b;

    iget-object v2, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/cast/internal/zzab;

    iget-object v3, v2, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v6, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v6, LN0/u;

    iget-object v7, v6, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v3, v7}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, LN0/u;->I:LI0/H;

    if-nez v7, :cond_15

    iput-object v3, v6, LN0/u;->G:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v8, v3}, LI0/H;->e(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_15
    iget-wide v9, v2, Lcom/google/android/gms/cast/internal/zzab;->h:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_16

    iget-wide v11, v6, LN0/u;->R:D

    sub-double v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v0, v11, v0

    if-lez v0, :cond_16

    iput-wide v9, v6, LN0/u;->R:D

    move v0, v5

    goto :goto_d

    :cond_16
    move v0, v4

    :goto_d
    iget-boolean v1, v6, LN0/u;->O:Z

    iget-boolean v3, v2, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    if-eq v3, v1, :cond_17

    iput-boolean v3, v6, LN0/u;->O:Z

    move v0, v5

    :cond_17
    iget-wide v9, v2, Lcom/google/android/gms/cast/internal/zzab;->n:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, v6, LN0/u;->Q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LN0/u;->Z:LN0/b;

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_19

    if-nez v0, :cond_18

    iget-boolean v0, v6, LN0/u;->Q:Z

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v8}, LI0/H;->l()V

    :cond_19
    iget v0, v6, LN0/u;->T:I

    iget v1, v2, Lcom/google/android/gms/cast/internal/zzab;->j:I

    if-eq v1, v0, :cond_1a

    iput v1, v6, LN0/u;->T:I

    move v0, v5

    goto :goto_e

    :cond_1a
    move v0, v4

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v7, v6, LN0/u;->Q:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v7, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1c

    if-nez v0, :cond_1b

    iget-boolean v0, v6, LN0/u;->Q:Z

    if-eqz v0, :cond_1c

    :cond_1b
    iget v0, v6, LN0/u;->T:I

    invoke-virtual {v8, v0}, LI0/H;->a(I)V

    :cond_1c
    iget v0, v6, LN0/u;->U:I

    iget v1, v2, Lcom/google/android/gms/cast/internal/zzab;->l:I

    if-eq v1, v0, :cond_1d

    iput v1, v6, LN0/u;->U:I

    goto :goto_f

    :cond_1d
    move v5, v4

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, v6, LN0/u;->Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1f

    if-nez v5, :cond_1e

    iget-boolean v0, v6, LN0/u;->Q:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget v0, v6, LN0/u;->U:I

    invoke-virtual {v8, v0}, LI0/H;->j(I)V

    :cond_1f
    iget-object v0, v6, LN0/u;->S:Lcom/google/android/gms/cast/zzav;

    iget-object v1, v2, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    invoke-static {v0, v1}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v1, v6, LN0/u;->S:Lcom/google/android/gms/cast/zzav;

    :cond_20
    iput-boolean v4, v6, LN0/u;->Q:Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, LH0/r;

    iget-object v0, v0, LH0/r;->h:LH0/s;

    sget-object v1, LH0/s;->F:LN0/b;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->h:Ljava/lang/String;

    iget-object v2, v0, LH0/s;->t:Ljava/lang/String;

    invoke-static {v1, v2}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iput-object v1, v0, LH0/s;->t:Ljava/lang/String;

    goto :goto_10

    :cond_21
    move v5, v4

    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, LH0/s;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    sget-object v3, LH0/s;->F:LN0/b;

    invoke-virtual {v3, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LH0/s;->C:LI0/H;

    if-eqz v1, :cond_23

    if-nez v5, :cond_22

    iget-boolean v2, v0, LH0/s;->m:Z

    if-eqz v2, :cond_23

    :cond_22
    invoke-virtual {v1}, LI0/H;->g()V

    :cond_23
    iput-boolean v4, v0, LH0/s;->m:Z

    return-void

    :pswitch_e
    iget-object v2, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v2, LH0/r;

    iget-object v2, v2, LH0/r;->h:LH0/s;

    sget-object v3, LH0/s;->F:LN0/b;

    iget-object v3, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/cast/internal/zzab;

    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v7, v2, LH0/s;->s:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v6, v7}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v2, LH0/s;->C:LI0/H;

    if-nez v7, :cond_24

    iput-object v6, v2, LH0/s;->s:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v8, v6}, LI0/H;->e(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_24
    iget-wide v6, v3, Lcom/google/android/gms/cast/internal/zzab;->h:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_25

    iget-wide v9, v2, LH0/s;->u:D

    sub-double v9, v6, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpl-double v0, v9, v0

    if-lez v0, :cond_25

    iput-wide v6, v2, LH0/s;->u:D

    move v0, v5

    goto :goto_11

    :cond_25
    move v0, v4

    :goto_11
    iget-boolean v1, v2, LH0/s;->v:Z

    iget-boolean v6, v3, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    if-eq v6, v1, :cond_26

    iput-boolean v6, v2, LH0/s;->v:Z

    move v0, v5

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, v2, LH0/s;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LH0/s;->F:LN0/b;

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v6, v7, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_28

    if-nez v0, :cond_27

    iget-boolean v0, v2, LH0/s;->l:Z

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {v8}, LI0/H;->l()V

    :cond_28
    iget-wide v0, v3, Lcom/google/android/gms/cast/internal/zzab;->n:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    iget v0, v2, LH0/s;->w:I

    iget v1, v3, Lcom/google/android/gms/cast/internal/zzab;->j:I

    if-eq v1, v0, :cond_29

    iput v1, v2, LH0/s;->w:I

    move v0, v5

    goto :goto_12

    :cond_29
    move v0, v4

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v7, v2, LH0/s;->l:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v6, v7, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_2b

    if-nez v0, :cond_2a

    iget-boolean v0, v2, LH0/s;->l:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget v0, v2, LH0/s;->w:I

    invoke-virtual {v8, v0}, LI0/H;->a(I)V

    :cond_2b
    iget v0, v2, LH0/s;->x:I

    iget v1, v3, Lcom/google/android/gms/cast/internal/zzab;->l:I

    if-eq v1, v0, :cond_2c

    iput v1, v2, LH0/s;->x:I

    goto :goto_13

    :cond_2c
    move v5, v4

    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, v2, LH0/s;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v6, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_2e

    if-nez v5, :cond_2d

    iget-boolean v0, v2, LH0/s;->l:Z

    if-eqz v0, :cond_2e

    :cond_2d
    iget v0, v2, LH0/s;->x:I

    invoke-virtual {v8, v0}, LI0/H;->j(I)V

    :cond_2e
    iget-object v0, v2, LH0/s;->y:Lcom/google/android/gms/cast/zzav;

    iget-object v1, v3, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    invoke-static {v0, v1}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v1, v2, LH0/s;->y:Lcom/google/android/gms/cast/zzav;

    :cond_2f
    iput-boolean v4, v2, LH0/s;->l:Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, LH/g;

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LH/g;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LB/m;

    if-eqz v0, :cond_30

    iget-object v1, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LB/m;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_30
    return-void

    :cond_31
    :pswitch_11
    :try_start_7
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    sget-object v1, Ld2/l;->h:Ld2/l;

    invoke-static {v1, v0}, Lw2/y;->l(Ld2/k;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->q()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_15

    :cond_32
    iput-object v1, p0, Lt1/s;->i:Ljava/lang/Object;

    add-int/2addr v4, v5

    const/16 v1, 0x10

    if-lt v4, v1, :cond_31

    iget-object v1, v0, LB2/g;->j:Lw2/t;

    invoke-virtual {v1, v0}, Lw2/t;->o(Ld2/k;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, v0, p0}, Lw2/t;->n(Ld2/k;Ljava/lang/Runnable;)V

    :goto_15
    return-void

    :pswitch_12
    iget-object v0, p0, Lt1/s;->i:Ljava/lang/Object;

    check-cast v0, Lt1/w;

    instance-of v1, v0, Lu1/a;

    iget-object v2, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v2, Lt1/r;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Lu1/a;

    check-cast v1, Lt1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lt1/g;

    if-eqz v4, :cond_33

    iget-object v1, v1, Lt1/o;->h:Ljava/lang/Object;

    instance-of v4, v1, Lt1/b;

    if-eqz v4, :cond_33

    check-cast v1, Lt1/b;

    iget-object v3, v1, Lt1/b;->a:Ljava/lang/Throwable;

    :cond_33
    if-eqz v3, :cond_34

    invoke-interface {v2, v3}, Lt1/r;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_34
    :try_start_8
    invoke-static {v0}, Lb1/a;->v(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v2, v0}, Lt1/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_16

    :catchall_6
    move-exception v0

    invoke-interface {v2, v0}, Lt1/r;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lt1/r;->onFailure(Ljava/lang/Throwable;)V

    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lt1/s;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/support/v4/media/session/p;

    const-class v1, Lt1/s;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/String;)V

    new-instance v1, LB/i;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LB/i;-><init>(IZ)V

    iget-object v2, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v2, LB/i;

    iput-object v1, v2, LB/i;->j:Ljava/lang/Object;

    iput-object v1, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    iget-object v2, p0, Lt1/s;->j:Ljava/lang/Object;

    check-cast v2, Lt1/r;

    iput-object v2, v1, LB/i;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/support/v4/media/session/p;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
