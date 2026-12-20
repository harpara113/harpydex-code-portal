.class public final Ld0/m;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld0/n;


# direct methods
.method public constructor <init>(Ld0/n;)V
    .locals 0

    iput-object p1, p0, Ld0/m;->a:Ld0/n;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 2

    iget-object v0, p0, Ld0/m;->a:Ld0/n;

    iget-object v1, v0, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/A;

    if-eqz v1, :cond_2

    iget-object p1, v0, Ld0/n;->q:Ld0/b;

    iget-object p1, p1, Ld0/b;->h:Ld0/g;

    iget-object v0, p1, Ld0/g;->e:Ld0/A;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ld0/g;->c()Ld0/N;

    move-result-object v0

    invoke-virtual {p1}, Ld0/g;->e()Ld0/N;

    move-result-object v1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ld0/g;->j(Ld0/N;I)V

    :cond_0
    return-void

    :cond_1
    sget p1, Ld0/g;->E:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop: No matching routeController found. routingController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MR2Provider"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    iget-object v0, p0, Ld0/m;->a:Ld0/n;

    iget-object v0, v0, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld0/m;->a:Ld0/n;

    iget-object p1, p1, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1}, Landroidx/media3/exoplayer/j;->k(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    move-result-object p1

    const/4 v0, 0x3

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Ld0/m;->a:Ld0/n;

    iget-object p1, p1, Ld0/n;->q:Ld0/b;

    iget-object p1, p1, Ld0/b;->h:Ld0/g;

    invoke-virtual {p1}, Ld0/g;->c()Ld0/N;

    move-result-object p2

    invoke-virtual {p1}, Ld0/g;->e()Ld0/N;

    move-result-object v1

    if-eq v1, p2, :cond_0

    invoke-virtual {p1, p2, v0}, Ld0/g;->j(Ld0/N;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Landroidx/media3/exoplayer/j;->o(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "MR2Provider"

    const-string p2, "Selected routes are empty. This shouldn\'t happen."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->p(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ld0/j;

    iget-object v3, p0, Ld0/m;->a:Ld0/n;

    invoke-direct {v2, v3, p2, p1}, Ld0/j;-><init>(Ld0/n;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    iget-object v3, p0, Ld0/m;->a:Ld0/n;

    iget-object v3, v3, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v3, p2, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ld0/m;->a:Ld0/n;

    iget-object v2, v2, Ld0/n;->q:Ld0/b;

    iget-object v2, v2, Ld0/b;->h:Ld0/g;

    iget-object v3, v2, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_3
    :goto_0
    if-ge v1, v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ld0/N;

    invoke-virtual {v5}, Ld0/N;->a()Ld0/B;

    move-result-object v6

    iget-object v7, v2, Ld0/g;->r:Ld0/n;

    if-eq v6, v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v5, Ld0/N;->b:Ljava/lang/String;

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_6

    const-string v0, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    const-string v1, "GlobalMediaRouter"

    invoke-static {v0, p1, v1}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5, v0}, Ld0/g;->j(Ld0/N;I)V

    :goto_2
    iget-object p1, p0, Ld0/m;->a:Ld0/n;

    invoke-virtual {p1, p2}, Ld0/n;->k(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transfer failed. requestedRoute="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MR2Provider"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
