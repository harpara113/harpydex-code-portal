.class public final Ld0/s;
.super Landroid/media/MediaRoute2ProviderService;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Ld0/D;

.field public final j:Lp/e;

.field public final k:Landroid/util/SparseArray;

.field public volatile l:LH0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MR2ProviderService"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Ld0/D;)V
    .locals 2

    invoke-direct {p0}, Landroid/media/MediaRoute2ProviderService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    new-instance v0, Lp/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    iput-object v0, p0, Ld0/s;->j:Lp/e;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld0/s;->k:Landroid/util/SparseArray;

    iput-object p1, p0, Ld0/s;->i:Ld0/D;

    return-void
.end method


# virtual methods
.method public final a(Ld0/r;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v2, v1}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p1, Ld0/r;->i:Ljava/lang/String;

    iget-object v2, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v2, v1, p1}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/MediaRoute2ProviderService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ld0/A;
    .locals 5

    iget-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v2}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld0/r;

    iget-object v4, v3, Ld0/r;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/C;

    if-eqz v4, :cond_1

    iget-object v3, v4, Ld0/C;->i:Lp/e;

    invoke-virtual {v3, p1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A;

    goto :goto_0

    :cond_1
    iget-object v3, v3, Ld0/r;->a:Lp/e;

    invoke-virtual {v3, p1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A;

    :goto_0
    if-eqz v3, :cond_0

    return-object v3

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Ld0/z;
    .locals 2

    iget-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v1, p1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/r;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ld0/r;->b:Ld0/z;

    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;
    .locals 5

    iget-object v0, p0, Ld0/s;->i:Ld0/D;

    iget-object v0, v0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    :goto_0
    const-string v2, "MR2ProviderService"

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld0/s;->l:LH0/n;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld0/s;->l:LH0/n;

    iget-object v0, v0, LH0/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/u;

    invoke-virtual {v3}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": Couldn\'t find a route : "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_4
    :goto_1
    const-string p1, ": no provider info"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final e(Ld0/C;Ld0/A;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v2, "notifyRouteControllerAdded"

    invoke-virtual {p0, p5, v2}, Ld0/s;->d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    instance-of v2, p2, Ld0/z;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, Ld0/z;

    const/4 v2, 0x6

    move v5, v2

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    move v2, v8

    :goto_0
    new-instance v3, Ld0/p;

    invoke-direct {v3, p5, p2}, Ld0/p;-><init>(Ljava/lang/String;Ld0/A;)V

    move v5, v2

    move-object v2, v3

    :goto_1
    new-instance v0, Ld0/r;

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ld0/r;-><init>(Ld0/s;Ld0/z;JILd0/C;)V

    iput-object p5, v0, Ld0/r;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ld0/s;->a(Ld0/r;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld0/s;->k:Landroid/util/SparseArray;

    invoke-virtual {v3, p3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v2, p4}, Ld0/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ld0/h;->b(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Ld0/u;->i()I

    move-result v3

    invoke-static {v2, v3}, Ld0/h;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Ld0/u;->h()I

    move-result v3

    invoke-static {v2, v3}, Ld0/h;->y(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Ld0/u;->j()I

    move-result v3

    invoke-static {v2, v3}, Ld0/h;->C(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v7}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, p5}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v8, v4, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v2}, Ld0/h;->e(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/r;->b(Landroid/media/RoutingSessionInfo;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Ld0/s;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld0/s;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v1, v0}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/r;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ld0/r;->a(Z)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Ld0/z;Ld0/u;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v1}, Lp/e;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lp1/x;

    invoke-virtual {v1}, Lp1/x;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lp/c;

    invoke-virtual {v2}, Lp/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lp/c;->next()Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/r;

    iget-object v3, v2, Ld0/r;->b:Ld0/z;

    if-ne v3, p1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const-string p1, "MR2ProviderService"

    const-string p2, "setDynamicRouteDescriptor: Ignoring unknown controller"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v2, p2, p3}, Ld0/r;->d(Ld0/u;Ljava/util/ArrayList;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onCreateSession(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Ld0/s;->i:Ld0/D;

    iget-object v0, v0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    :goto_0
    const-string v2, "onCreateSession"

    invoke-virtual {p0, p4, v2}, Ld0/s;->d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static/range {p0 .. p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_1
    iget-object v2, p0, Ld0/s;->l:LH0/n;

    iget-boolean v2, v2, LH0/n;->i:Z

    const-string v3, "MR2ProviderService"

    if-eqz v2, :cond_3

    invoke-virtual {v0, p4}, Ld0/B;->c(Ljava/lang/String;)Ld0/z;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "onCreateSession: Couldn\'t create a dynamic controller"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p2}, Ld0/h;->D(Ld0/s;J)V

    return-void

    :cond_2
    const/4 v2, 0x7

    move v5, v2

    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p4}, Ld0/B;->d(Ljava/lang/String;)Ld0/A;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "onCreateSession: Couldn\'t create a controller"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p2}, Ld0/h;->D(Ld0/s;J)V

    return-void

    :cond_4
    invoke-virtual {v8}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    :goto_1
    new-instance v3, Ld0/p;

    invoke-direct {v3, p4, v0}, Ld0/p;-><init>(Ljava/lang/String;Ld0/A;)V

    move v5, v2

    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Ld0/A;->f()V

    new-instance v0, Ld0/r;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Ld0/r;-><init>(Ld0/s;Ld0/z;JILd0/C;)V

    invoke-virtual {p0, v0}, Ld0/s;->a(Ld0/r;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Ld0/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v8}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ld0/h;->b(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v8}, Ld0/u;->i()I

    move-result v4

    invoke-static {v3, v4}, Ld0/h;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v8}, Ld0/u;->h()I

    move-result v4

    invoke-static {v3, v4}, Ld0/h;->y(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v8}, Ld0/u;->j()I

    move-result v4

    invoke-static {v3, v4}, Ld0/h;->C(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v8}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3, p4}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v3}, Ld0/h;->e(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/r;->b(Landroid/media/RoutingSessionInfo;)V

    and-int/lit8 v4, v5, 0x4

    if-nez v4, :cond_9

    and-int/lit8 v4, v5, 0x2

    if-eqz v4, :cond_8

    invoke-virtual {v0, p4, v7, v3}, Ld0/r;->c(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    goto :goto_5

    :cond_8
    iget-object v3, v0, Ld0/r;->a:Lp/e;

    iget-object v0, v0, Ld0/r;->b:Ld0/z;

    invoke-virtual {v3, p4, v0}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v0, p0, Ld0/s;->i:Ld0/D;

    iget-object v3, v0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/app/d;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v0, Ld0/D;->h:LA0/h;

    invoke-virtual {v2, v3, v0}, Ld0/z;->q(Ljava/util/concurrent/Executor;Ld0/y;)V

    return-void
.end method

.method public final onDeselectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p3}, Ld0/h;->f(Ld0/s;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onDeselectRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->t(Ld0/s;J)V

    return-void

    :cond_0
    const-string v0, "onDeselectRoute"

    invoke-virtual {p0, p4, v0}, Ld0/s;->d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Ld0/s;->c(Ljava/lang/String;)Ld0/z;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onDeselectRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_2
    invoke-virtual {p3, p4}, Ld0/z;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onDiscoveryPreferenceChanged(Landroid/media/RouteDiscoveryPreference;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ld0/s;->i:Ld0/D;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ld0/O;->e(Landroid/media/RouteDiscoveryPreference;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "android.media.route.feature.LIVE_VIDEO"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_1
    const-string v7, "android.media.route.feature.LIVE_AUDIO"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v0

    goto :goto_1

    :sswitch_2
    const-string v7, "android.media.route.feature.REMOTE_PLAYBACK"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    goto :goto_2

    :pswitch_1
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    goto :goto_2

    :pswitch_2
    const-string v5, "android.media.intent.category.REMOTE_PLAYBACK"

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_4
    :goto_3
    if-ge v1, v4, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v1, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "category must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, Ld0/H;->c:Ld0/H;

    goto :goto_4

    :cond_8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "controlCategories"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ld0/H;

    invoke-direct {v1, v0, v5}, Ld0/H;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_4
    new-instance v1, Ld0/v;

    invoke-static {p1}, Ld0/O;->f(Landroid/media/RouteDiscoveryPreference;)Z

    move-result p1

    invoke-direct {v1, v0, p1}, Ld0/v;-><init>(Ld0/H;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p1, v2, Ld0/G;->d:Ld0/v;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Ld0/v;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    :goto_5
    iput-object v1, v2, Ld0/G;->d:Ld0/v;

    iput-wide v3, v2, Ld0/G;->e:J

    invoke-virtual {v2}, Ld0/G;->g()Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a1e5ce -> :sswitch_2
        0x4f366289 -> :sswitch_1
        0x5058db2e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onReleaseSession(JLjava/lang/String;)V
    .locals 2

    invoke-static {p0, p3}, Ld0/h;->f(Ld0/s;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/s;->j:Lp/e;

    invoke-virtual {v1, p3}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/r;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    const-string p3, "MR2ProviderService"

    const-string v0, "onReleaseSession: Couldn\'t find a session"

    invoke-static {p3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->t(Ld0/s;J)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ld0/r;->a(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSelectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p3}, Ld0/h;->f(Ld0/s;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onSelectRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->t(Ld0/s;J)V

    return-void

    :cond_0
    const-string v0, "onSelectRoute"

    invoke-virtual {p0, p4, v0}, Ld0/s;->d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Ld0/s;->c(Ljava/lang/String;)Ld0/z;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onSelectRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_2
    invoke-virtual {p3, p4}, Ld0/z;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final onSetRouteVolume(JLjava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p3}, Ld0/s;->b(Ljava/lang/String;)Ld0/A;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p4, "onSetRouteVolume: Couldn\'t find a controller for routeId="

    const-string v0, "MR2ProviderService"

    invoke-static {p4, p3, v0}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_0
    invoke-virtual {v0, p4}, Ld0/A;->g(I)V

    return-void
.end method

.method public final onSetSessionVolume(JLjava/lang/String;I)V
    .locals 2

    invoke-static {p0, p3}, Ld0/h;->f(Ld0/s;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onSetSessionVolume: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->t(Ld0/s;J)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Ld0/s;->c(Ljava/lang/String;)Ld0/z;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "onSetSessionVolume: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_1
    invoke-virtual {p3, p4}, Ld0/A;->g(I)V

    return-void
.end method

.method public final onTransferToRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p3}, Ld0/h;->f(Ld0/s;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    move-result-object v0

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p3, "onTransferToRoute: Couldn\'t find a session"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->t(Ld0/s;J)V

    return-void

    :cond_0
    const-string v0, "onTransferToRoute"

    invoke-virtual {p0, p4, v0}, Ld0/s;->d(Ljava/lang/String;Ljava/lang/String;)Ld0/u;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Ld0/s;->c(Ljava/lang/String;)Ld0/z;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "onTransferToRoute: Couldn\'t find a controller"

    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Ld0/h;->B(Ld0/s;J)V

    return-void

    :cond_2
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Ld0/z;->p(Ljava/util/List;)V

    return-void
.end method
