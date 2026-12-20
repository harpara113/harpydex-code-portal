.class public Ld0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Landroid/os/Messenger;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ld0/v;

.field public e:J

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroidx/core/widget/g;

.field public final synthetic h:Ld0/G;


# direct methods
.method public constructor <init>(Ld0/G;Landroid/os/Messenger;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/F;->h:Ld0/G;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld0/F;->f:Landroid/util/SparseArray;

    new-instance p1, Landroidx/core/widget/g;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Landroidx/core/widget/g;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld0/F;->g:Landroidx/core/widget/g;

    iput-object p2, p0, Ld0/F;->a:Landroid/os/Messenger;

    iput p3, p0, Ld0/F;->b:I

    iput-object p4, p0, Ld0/F;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(LH0/n;)Landroid/os/Bundle;
    .locals 1

    iget v0, p0, Ld0/F;->b:I

    invoke-static {p1, v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(LH0/n;I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public b(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v1, p0, Ld0/F;->h:Ld0/G;

    iget-object v2, v1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v2, v2, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    invoke-virtual {v2, p2}, Ld0/B;->c(Ljava/lang/String;)Ld0/z;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v1, v1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/d;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Ld0/F;->g:Landroidx/core/widget/g;

    invoke-virtual {p2, v1, v2}, Ld0/z;->q(Ljava/util/concurrent/Executor;Ld0/y;)V

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "groupableTitle"

    invoke-virtual {p2}, Ld0/z;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transferableTitle"

    invoke-virtual {p2}, Ld0/z;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Ld0/F;->h:Ld0/G;

    iget-object v0, v0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->i:La0/j;

    const/4 v1, 0x1

    iget-object v2, p0, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Ld0/F;->h:Ld0/G;

    if-nez p3, :cond_0

    iget-object p3, v1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object p3, p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    invoke-virtual {p3, p2}, Ld0/B;->d(Ljava/lang/String;)Ld0/A;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v1, v1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    invoke-virtual {v1, p2, p3}, Ld0/B;->e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/A;

    invoke-virtual {v4}, Ld0/A;->e()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ld0/F;->d:Ld0/v;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v3, p0, Ld0/F;->d:Ld0/v;

    iput-wide v0, p0, Ld0/F;->e:J

    iget-object v0, p0, Ld0/F;->h:Ld0/G;

    invoke-virtual {v0}, Ld0/G;->g()Z

    :cond_1
    return-void
.end method

.method public final e(I)Ld0/A;
    .locals 1

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/A;

    return-object p1
.end method

.method public f(I)Z
    .locals 2

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/A;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1}, Ld0/A;->e()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Ld0/z;Ld0/u;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Ld0/F;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring unknown dynamic group route controller: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaRouteProviderSrv"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ld0/x;

    iget-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    if-nez v4, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    iget-object v5, v2, Ld0/x;->a:Ld0/u;

    iget-object v5, v5, Ld0/u;->a:Landroid/os/Bundle;

    const-string v6, "mrDescriptor"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    const-string v5, "selectionState"

    iget v6, v2, Ld0/x;->b:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    const-string v5, "isUnselectable"

    iget-boolean v6, v2, Ld0/x;->c:Z

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    const-string v5, "isGroupable"

    iget-boolean v6, v2, Ld0/x;->d:Z

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v2, Ld0/x;->f:Landroid/os/Bundle;

    const-string v5, "isTransferable"

    iget-boolean v6, v2, Ld0/x;->e:Z

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, v2, Ld0/x;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_3

    const-string p3, "groupRoute"

    iget-object p2, p2, Ld0/u;->a:Landroid/os/Bundle;

    invoke-virtual {v4, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    const-string p2, "dynamicRoutes"

    invoke-virtual {v4, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Ld0/F;->a:Landroid/os/Messenger;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget v0, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Client connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
