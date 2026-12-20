.class public final Ld0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/e;

.field public final b:Ld0/z;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Z

.field public g:Z

.field public h:Landroid/media/RoutingSessionInfo;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final synthetic k:Ld0/s;


# direct methods
.method public constructor <init>(Ld0/s;Ld0/z;JILd0/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/r;->k:Ld0/s;

    new-instance p1, Lp/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lp/n;-><init>(I)V

    iput-object p1, p0, Ld0/r;->a:Lp/e;

    iput-boolean v0, p0, Ld0/r;->f:Z

    iput-object p2, p0, Ld0/r;->b:Ld0/z;

    iput-wide p3, p0, Ld0/r;->c:J

    iput p5, p0, Ld0/r;->d:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld0/r;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-boolean v0, p0, Ld0/r;->g:Z

    if-nez v0, :cond_6

    iget v0, p0, Ld0/r;->d:I

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2}, Ld0/r;->c(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld0/r;->b:Ld0/z;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ld0/A;->i(I)V

    invoke-virtual {p1}, Ld0/A;->e()V

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Ld0/r;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/C;

    if-eqz v0, :cond_5

    instance-of v2, p1, Ld0/p;

    if-eqz v2, :cond_1

    check-cast p1, Ld0/p;

    iget-object p1, p1, Ld0/p;->g:Ld0/A;

    :cond_1
    iget-object v2, p0, Ld0/r;->j:Ljava/lang/String;

    iget-object v3, v0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, -0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v6}, Ld0/C;->f(I)Z

    iget p1, v0, Ld0/F;->b:I

    const/4 v3, 0x4

    if-lt p1, v3, :cond_4

    if-gez v6, :cond_3

    const-string p1, "releaseControllerByProvider: Can\'t find the controller. route ID="

    const-string v0, "MediaRouteProviderSrv"

    invoke-static {p1, v2, v0}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v0, Ld0/F;->a:Landroid/os/Messenger;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v0, Ld0/C;->k:Ljava/util/Map;

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Ld0/C;->j:Landroid/os/Handler;

    new-instance v3, LA0/e;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v2}, LA0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x1388

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v0, Ld0/C;->l:Ld0/D;

    iget-object p1, p1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    iget-object p1, p1, Ld0/B;->n:LH0/n;

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ld0/C;->a(LH0/n;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v3, 0x5

    const/4 v7, 0x0

    iget-object v2, v0, Ld0/F;->a:Landroid/os/Messenger;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    :goto_2
    iput-boolean v1, p0, Ld0/r;->g:Z

    iget-object p1, p0, Ld0/r;->k:Ld0/s;

    iget-object v0, p0, Ld0/r;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Ld0/q;->t(Ld0/s;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b(Landroid/media/RoutingSessionInfo;)V
    .locals 4

    iget-object v0, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    if-eqz v0, :cond_0

    const-string p1, "MR2ProviderService"

    const-string v0, "setSessionInfo: This shouldn\'t be called after sessionInfo is set"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Landroid/support/v4/media/a;

    iget-object v2, p0, Ld0/r;->k:Ld0/s;

    iget-object v3, p0, Ld0/r;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/support/v4/media/a;-><init>(Ld0/s;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-static {p1}, Ld0/h;->c(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.mediarouter.media.KEY_MESSENGER"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Ld0/q;->k(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ld0/q;->k(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ld0/q;->h(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-static {p1}, Ld0/h;->e(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    move-result-object p1

    iput-object p1, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ld0/q;->l(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ld0/q;->l(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ld0/r;->a:Lp/e;

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Ld0/r;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/C;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ld0/C;->i:Lp/e;

    invoke-virtual {v3, v1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A;

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A;

    :goto_3
    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A;

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    iget-object v4, p0, Ld0/r;->k:Ld0/s;

    if-nez p1, :cond_6

    iget-object v4, v4, Ld0/s;->i:Ld0/D;

    iget-object v4, v4, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v4, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    :goto_4
    invoke-virtual {v3, v1}, Ld0/B;->d(Ljava/lang/String;)Ld0/A;

    move-result-object v3

    goto :goto_6

    :cond_6
    iget-object v4, v4, Ld0/s;->i:Ld0/D;

    iget-object v4, v4, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v4, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    :goto_5
    invoke-virtual {v3, v1, p1}, Ld0/B;->e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v2, v1, v3}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    invoke-virtual {v3}, Ld0/A;->f()V

    goto :goto_2

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, p2}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/A;

    if-eqz p2, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ld0/A;->i(I)V

    invoke-virtual {p2}, Ld0/A;->e()V

    goto :goto_8

    :cond_b
    return-void
.end method

.method public final d(Ld0/u;Ljava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    const-string v2, "MR2ProviderService"

    if-nez v1, :cond_0

    const-string p1, "updateSessionInfo: mSessionInfo is null. This shouldn\'t happen."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Ld0/r;->k:Ld0/s;

    if-eqz p1, :cond_1

    const-string v4, "enabled"

    iget-object v5, p1, Ld0/u;->a:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-wide/16 p1, 0x0

    iget-object v0, p0, Ld0/r;->i:Ljava/lang/String;

    invoke-virtual {v3, p1, p2, v0}, Ld0/s;->onReleaseSession(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Ld0/h;->c(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Ld0/r;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ld0/h;->b(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ld0/u;->h()I

    move-result v7

    invoke-static {v6, v7}, Ld0/h;->y(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ld0/u;->j()I

    move-result v7

    invoke-static {v6, v7}, Ld0/h;->C(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ld0/u;->i()I

    move-result v7

    invoke-static {v6, v7}, Ld0/h;->r(Landroid/media/RoutingSessionInfo$Builder;I)V

    invoke-static {v4}, Ld0/q;->p(Landroid/media/RoutingSessionInfo$Builder;)V

    invoke-virtual {p1}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Ld0/r;->j:Ljava/lang/String;

    invoke-static {v4, v6}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v1}, Ld0/h;->h(Landroid/media/RoutingSessionInfo;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "updateSessionInfo: controlHints is null. This shouldn\'t happen."

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v7, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {p1}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    iget-object v8, p1, Ld0/u;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v6}, Ld0/q;->q(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)V

    :cond_5
    invoke-static {v4}, Ld0/h;->e(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    move-result-object v6

    iput-object v6, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4}, Ld0/q;->p(Landroid/media/RoutingSessionInfo$Builder;)V

    invoke-static {v4}, Ld0/q;->w(Landroid/media/RoutingSessionInfo$Builder;)V

    invoke-static {v4}, Ld0/q;->A(Landroid/media/RoutingSessionInfo$Builder;)V

    invoke-static {v4}, Ld0/q;->D(Landroid/media/RoutingSessionInfo$Builder;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_6
    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v0

    check-cast v8, Ld0/x;

    iget-object v9, v8, Ld0/x;->a:Ld0/u;

    invoke-virtual {v9}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    iget v11, v8, Ld0/x;->b:I

    if-eq v11, v10, :cond_7

    const/4 v10, 0x3

    if-ne v11, v10, :cond_8

    :cond_7
    invoke-static {v4, v9}, Ld0/h;->s(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    move v5, v0

    :cond_8
    iget-boolean v10, v8, Ld0/x;->d:Z

    if-eqz v10, :cond_9

    invoke-static {v4, v9}, Ld0/q;->r(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    :cond_9
    iget-boolean v10, v8, Ld0/x;->c:Z

    if-eqz v10, :cond_a

    invoke-static {v4, v9}, Ld0/q;->x(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    :cond_a
    iget-boolean v8, v8, Ld0/x;->e:Z

    if-eqz v8, :cond_6

    invoke-static {v4, v9}, Ld0/h;->A(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {v4}, Ld0/h;->e(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    move-result-object p2

    iput-object p2, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    :cond_c
    sget p2, Ld0/s;->m:I

    iget p2, p0, Ld0/r;->d:I

    const/4 v4, 0x5

    and-int/2addr p2, v4

    if-ne p2, v4, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ld0/u;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    invoke-virtual {p0, p1, v1, p2}, Ld0/r;->c(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    :cond_d
    iget-boolean p1, p0, Ld0/r;->f:Z

    if-nez p1, :cond_f

    if-eqz p1, :cond_e

    const-string p1, "notifySessionCreated: Routing session is already created."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    iput-boolean v0, p0, Ld0/r;->f:Z

    iget-wide p1, p0, Ld0/r;->c:J

    iget-object v0, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    invoke-static {v3, p1, p2, v0}, Ld0/q;->s(Ld0/s;JLandroid/media/RoutingSessionInfo;)V

    return-void

    :cond_f
    iget-object p1, p0, Ld0/r;->h:Landroid/media/RoutingSessionInfo;

    invoke-static {v3, p1}, Ld0/h;->u(Ld0/s;Landroid/media/RoutingSessionInfo;)V

    return-void
.end method
