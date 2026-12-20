.class public final LI0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LN0/b;

.field public static final l:Ljava/lang/Object;

.field public static volatile m:LI0/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LI0/p;

.field public final c:LI0/g;

.field public final d:LI0/l;

.field public final e:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final f:LN0/q;

.field public final g:Lcom/google/android/gms/internal/cast/e;

.field public final h:Lcom/google/android/gms/internal/cast/m;

.field public final i:Lcom/google/android/gms/internal/cast/t;

.field public final j:Lcom/google/android/gms/internal/cast/zzai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastContext"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LI0/a;->k:LN0/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI0/a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;LN0/q;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/a;->a:Landroid/content/Context;

    iput-object p2, p0, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p5, p0, LI0/a;->f:LN0/q;

    new-instance v0, Lcom/google/android/gms/internal/cast/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LI0/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object v0, p4, Lcom/google/android/gms/internal/cast/q;->l:Lcom/google/android/gms/internal/cast/t;

    iput-object v0, p0, LI0/a;->i:Lcom/google/android/gms/internal/cast/t;

    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/cast/zzai;

    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/internal/cast/zzai;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;)V

    iput-object v0, p0, LI0/a;->j:Lcom/google/android/gms/internal/cast/zzai;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LI0/a;->j:Lcom/google/android/gms/internal/cast/zzai;

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LI0/a;->j:Lcom/google/android/gms/internal/cast/zzai;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LI0/i;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LI0/i;->zza()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/i;

    const-string v3, "Additional SessionProvider must not be null."

    invoke-static {v2, v3}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LI0/i;->getCategory()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Category for SessionProvider must not be null or empty string."

    invoke-static {v3, v4}, LT0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SessionProvider for category "

    const-string v6, " already added"

    invoke-static {v5, v3, v6}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_2

    invoke-virtual {v2}, LI0/i;->zza()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p3, Lcom/google/android/gms/cast/framework/zzl;

    const/4 v2, 0x1

    invoke-direct {p3, v2}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    iput-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->w:Lcom/google/android/gms/cast/framework/zzl;

    :try_start_0
    invoke-static {p1, p2, p4, v0}, Lcom/google/android/gms/internal/cast/f;->a(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;Ljava/util/HashMap;)LI0/p;

    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object p3, p0, LI0/a;->b:LI0/p;

    :try_start_1
    move-object p4, p3

    check-cast p4, LI0/n;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p4, v0, v3}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v4, v1

    goto :goto_2

    :cond_4
    const-string v3, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, LI0/t;

    if-eqz v5, :cond_5

    check-cast v4, LI0/t;

    goto :goto_2

    :cond_5
    new-instance v4, LI0/t;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lcom/google/android/gms/internal/cast/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance p4, LI0/l;

    invoke-direct {p4, v4}, LI0/l;-><init>(LI0/t;)V

    iput-object p4, p0, LI0/a;->d:LI0/l;

    :try_start_2
    move-object p4, p3

    check-cast p4, LI0/n;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {p4, v0, v3}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v4, v1

    goto :goto_3

    :cond_6
    const-string v3, "com.google.android.gms.cast.framework.ISessionManager"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, LI0/A;

    if-eqz v5, :cond_7

    check-cast v4, LI0/A;

    goto :goto_3

    :cond_7
    new-instance v4, LI0/A;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lcom/google/android/gms/internal/cast/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p4, LI0/g;

    invoke-direct {p4, v4, p1}, LI0/g;-><init>(LI0/A;Landroid/content/Context;)V

    iput-object p4, p0, LI0/a;->c:LI0/g;

    const-string v0, "The log tag cannot be null or empty."

    const-string v3, "PrecacheManager"

    invoke-static {v3, v0}, LT0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, LI0/a;->i:Lcom/google/android/gms/internal/cast/t;

    if-eqz v0, :cond_8

    iput-object p4, v0, Lcom/google/android/gms/internal/cast/t;->f:LI0/g;

    iget-object p4, v0, Lcom/google/android/gms/internal/cast/t;->c:LQ1/e;

    invoke-static {p4}, LT0/k;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/cast/s;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/cast/s;-><init>(Lcom/google/android/gms/internal/cast/t;I)V

    invoke-virtual {p4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    new-instance p4, Lcom/google/android/gms/internal/cast/G;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/cast/W1;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/google/android/gms/internal/cast/W1;

    goto :goto_5

    :cond_9
    instance-of v4, v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v4, :cond_a

    new-instance v4, Lcom/google/android/gms/internal/cast/b2;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/b2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_4
    move-object v3, v4

    goto :goto_5

    :cond_a
    new-instance v4, Lcom/google/android/gms/internal/cast/X1;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/X1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_4

    :goto_5
    invoke-direct {p4, p1, v3}, Lcom/google/android/gms/internal/cast/G;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/W1;)V

    const-string p1, "The log tag cannot be null or empty."

    const-string v3, "BaseNetUtils"

    invoke-static {v3, p1}, LT0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/cast/G;->j:LN0/b;

    const-string v4, "Start monitoring connectivity changes"

    invoke-virtual {v3, v4, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p4, Lcom/google/android/gms/internal/cast/G;->f:Z

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, p4, Lcom/google/android/gms/internal/cast/G;->c:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_d

    iget-object v3, p4, Lcom/google/android/gms/internal/cast/G;->g:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v3, v4}, Landroidx/core/app/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p4, v3, v4}, Lcom/google/android/gms/internal/cast/G;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    :cond_c
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    iget-object v4, p4, Lcom/google/android/gms/internal/cast/G;->b:Lcom/google/android/gms/internal/cast/F;

    invoke-virtual {v1, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v2, p4, Lcom/google/android/gms/internal/cast/G;->f:Z

    :cond_d
    :goto_6
    new-instance p4, Lcom/google/android/gms/internal/cast/e;

    invoke-direct {p4}, Lcom/google/android/gms/internal/cast/e;-><init>()V

    iput-object p4, p0, LI0/a;->g:Lcom/google/android/gms/internal/cast/e;

    :try_start_3
    check-cast p3, LI0/n;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p3, v1, v0}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p3, p0, LI0/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object p3, p3, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    iget-object p4, p4, Lcom/google/android/gms/internal/cast/e;->i:Ljava/util/Set;

    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    sget-object p2, LI0/a;->k:LN0/b;

    iget-object p3, p0, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-array p4, p1, [Ljava/lang/Object;

    const-string v0, "Setting Route Discovery for appIds: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, LI0/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object p3, p0, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/google/android/gms/internal/cast/m;->f:LN0/b;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "SetRouteDiscovery for "

    const-string v2, " IDs"

    invoke-static {v0, v1, v2}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {p4, v0, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll0/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object p3, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    sget-object v0, Lcom/google/android/gms/internal/cast/m;->f:LN0/b;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "resetting routes. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_4
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-static {v2}, Ll0/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/k;

    if-eqz v3, :cond_f

    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_10
    iget-object v1, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p3, p2, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    sget-object v0, Lcom/google/android/gms/internal/cast/m;->f:LN0/b;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Routes reset. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p2, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    monitor-enter p3

    :try_start_5
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/m;->h()V

    goto :goto_a

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :goto_9
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :cond_11
    :goto_a
    const-string p2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string p3, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string p4, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string v0, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    filled-new-array {p2, p3, p4, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, LN0/q;->d([Ljava/lang/String;)LO2/d;

    move-result-object p2

    new-instance p3, LI0/D;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LI0/D;-><init>(LI0/a;I)V

    invoke-virtual {p2, p3}, LO2/d;->b(Lm1/d;)V

    const-string p2, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object p3

    new-instance p4, LN0/o;

    const/4 v0, 0x2

    invoke-direct {p4, p5, p2, v0}, LN0/o;-><init>(LN0/q;[Ljava/lang/String;I)V

    iput-object p4, p3, LR0/m;->d:Ljava/lang/Object;

    sget-object p2, LH0/l;->d:Lcom/google/android/gms/common/Feature;

    filled-new-array {p2}, [Lcom/google/android/gms/common/Feature;

    move-result-object p2

    iput-object p2, p3, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean p1, p3, LR0/m;->b:Z

    const/16 p2, 0x20eb

    iput p2, p3, LR0/m;->c:I

    invoke-virtual {p3}, LR0/m;->a()LR0/m;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object p1

    new-instance p2, LI0/D;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LI0/D;-><init>(LI0/a;I)V

    invoke-virtual {p1, p2}, LO2/d;->b(Lm1/d;)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call addAppVisibilityListener"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call getSessionManagerImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call getDiscoveryManagerImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call newCastContextImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static e(Landroid/content/Context;)LI0/a;
    .locals 8

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    sget-object v0, LI0/a;->m:LI0/a;

    if-nez v0, :cond_1

    sget-object v1, LI0/a;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LI0/a;->m:LI0/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LI0/a;->g(Landroid/content/Context;)Lcom/youki/dex/cast/CastOptionsProvider;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/youki/dex/cast/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v4

    new-instance v7, LN0/q;

    invoke-direct {v7, v3}, LN0/q;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/google/android/gms/internal/cast/q;

    invoke-static {v3}, Ld0/Q;->d(Landroid/content/Context;)Ld0/Q;

    move-result-object v0

    invoke-direct {v6, v3, v0, v4, v7}, Lcom/google/android/gms/internal/cast/q;-><init>(Landroid/content/Context;Ld0/Q;Lcom/google/android/gms/cast/framework/CastOptions;LN0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LI0/a;

    invoke-virtual {p0, v3}, Lcom/youki/dex/cast/CastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, LI0/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;LN0/q;)V

    sput-object v2, LI0/a;->m:LI0/a;
    :try_end_1
    .catch LI0/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LI0/a;->m:LI0/a;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)LO2/d;
    .locals 7

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    sget-object v0, LI0/a;->m:LI0/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LI0/a;->g(Landroid/content/Context;)Lcom/youki/dex/cast/CastOptionsProvider;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/youki/dex/cast/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v3

    new-instance v6, LN0/q;

    invoke-direct {v6, v2}, LN0/q;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/gms/internal/cast/q;

    invoke-static {v2}, Ld0/Q;->d(Landroid/content/Context;)Ld0/Q;

    move-result-object p0

    invoke-direct {v5, v2, p0, v3, v6}, Lcom/google/android/gms/internal/cast/q;-><init>(Landroid/content/Context;Ld0/Q;Lcom/google/android/gms/cast/framework/CastOptions;LN0/q;)V

    new-instance v1, LI0/E;

    invoke-direct/range {v1 .. v6}, LI0/E;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/youki/dex/cast/CastOptionsProvider;Lcom/google/android/gms/internal/cast/q;LN0/q;)V

    const-string p0, "Executor must not be null"

    invoke-static {p1, p0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LO2/d;

    invoke-direct {p0}, LO2/d;-><init>()V

    new-instance v0, Lt1/s;

    const/16 v2, 0x12

    invoke-direct {v0, v2, p0, v1}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :cond_0
    sget-object p0, LI0/a;->m:LI0/a;

    new-instance p1, LO2/d;

    invoke-direct {p1}, LO2/d;-><init>()V

    invoke-virtual {p1, p0}, LO2/d;->j(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static g(Landroid/content/Context;)Lcom/youki/dex/cast/CastOptionsProvider;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lb1/b;->a(Landroid/content/Context;)LP/l;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v0, v0, LP/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object v0, LI0/a;->k:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, LN0/b;->c([Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/youki/dex/cast/CastOptionsProvider;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/youki/dex/cast/CastOptionsProvider;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_0

    :catch_5
    move-exception p0

    goto :goto_0

    :catch_6
    move-exception p0

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to initialize CastContext."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(LI0/c;)V
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LI0/a;->c:LI0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LI0/g;->a:LI0/A;

    new-instance v1, LI0/k;

    invoke-direct {v1, p1}, LI0/k;-><init>(LI0/c;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-class v0, LI0/A;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addCastStateListener"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, LI0/g;->c:LN0/b;

    invoke-virtual {v2, p1, v1, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p0, LI0/a;->c:LI0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LI0/g;->a:LI0/A;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    const-class v1, LI0/A;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addCastStateListener"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, LI0/g;->c:LN0/b;

    invoke-virtual {v3, v0, v2, v1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ld0/H;
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LI0/a;->b:LI0/p;

    check-cast v0, LI0/n;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Ld0/H;->b(Landroid/os/Bundle;)Ld0/H;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-class v1, LI0/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMergedSelectorAsBundle"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, LI0/a;->k:LN0/b;

    invoke-virtual {v3, v0, v2, v1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LI0/g;
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p0, LI0/a;->c:LI0/g;

    return-object v0
.end method
