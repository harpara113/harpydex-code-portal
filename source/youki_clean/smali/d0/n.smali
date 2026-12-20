.class public final Ld0/n;
.super Ld0/B;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final p:Landroid/media/MediaRouter2;

.field public final q:Ld0/b;

.field public final r:Landroid/util/ArrayMap;

.field public final s:Landroid/media/MediaRouter2$RouteCallback;

.field public final t:Ld0/m;

.field public final u:Ld0/i;

.field public final v:Landroidx/media3/common/util/c;

.field public w:Ljava/util/ArrayList;

.field public final x:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MR2Provider"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld0/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld0/B;-><init>(Landroid/content/Context;Landroidx/core/widget/g;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Ld0/n;->r:Landroid/util/ArrayMap;

    new-instance v0, Ld0/m;

    invoke-direct {v0, p0}, Ld0/m;-><init>(Ld0/n;)V

    iput-object v0, p0, Ld0/n;->t:Ld0/m;

    new-instance v0, Ld0/i;

    invoke-direct {v0, p0}, Ld0/i;-><init>(Ld0/n;)V

    iput-object v0, p0, Ld0/n;->u:Ld0/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/n;->w:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Ld0/n;->x:Landroid/util/ArrayMap;

    invoke-static {p1}, Landroidx/core/view/m0;->g(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object p1

    iput-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    iput-object p2, p0, Ld0/n;->q:Ld0/b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Landroidx/media3/common/util/c;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/c;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Ld0/n;->v:Landroidx/media3/common/util/c;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    new-instance p1, Ld0/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld0/l;-><init>(Ld0/n;I)V

    iput-object p1, p0, Ld0/n;->s:Landroid/media/MediaRouter2$RouteCallback;

    return-void

    :cond_0
    new-instance p1, Ld0/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld0/l;-><init>(Ld0/n;I)V

    iput-object p1, p0, Ld0/n;->s:Landroid/media/MediaRouter2$RouteCallback;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ld0/z;
    .locals 3

    iget-object v0, p0, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/j;

    iget-object v2, v1, Ld0/j;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ld0/A;
    .locals 2

    iget-object v0, p0, Ld0/n;->x:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ld0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld0/k;-><init>(Ljava/lang/String;Ld0/j;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;
    .locals 4

    iget-object v0, p0, Ld0/n;->x:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/j;

    iget-object v3, v2, Ld0/j;->o:Ld0/u;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ld0/j;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {v3}, Landroidx/media3/exoplayer/source/mediaparser/b;->q(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Ld0/k;

    invoke-direct {p1, v0, v2}, Ld0/k;-><init>(Ljava/lang/String;Ld0/j;)V

    return-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find the matching GroupRouteController. routeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", routeGroupId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MR2Provider"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ld0/k;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ld0/k;-><init>(Ljava/lang/String;Ld0/j;)V

    return-object p1
.end method

.method public final f(Ld0/v;)V
    .locals 14

    iget-object v0, p0, Ld0/n;->s:Landroid/media/MediaRouter2$RouteCallback;

    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ld0/Q;->c:Ld0/g;

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v4

    iget v4, v4, Ld0/g;->B:I

    :goto_0
    iget-object v5, p0, Ld0/n;->u:Ld0/i;

    iget-object v6, p0, Ld0/n;->t:Ld0/m;

    if-lez v4, :cond_11

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v4

    iget-object v4, v4, Ld0/g;->u:Ld0/U;

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    iget-boolean v4, v4, Ld0/U;->c:Z

    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Ld0/v;

    sget-object v7, Ld0/H;->c:Ld0/H;

    invoke-direct {p1, v7, v2}, Ld0/v;-><init>(Ld0/H;Z)V

    :cond_2
    invoke-virtual {p1}, Ld0/v;->a()V

    iget-object v7, p1, Ld0/v;->b:Ld0/H;

    invoke-virtual {v7}, Ld0/H;->c()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v4, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v2

    move-object v10, v8

    :cond_5
    :goto_3
    if-ge v9, v4, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v9, v3

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7

    if-nez v10, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "category must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object v10, v8

    :cond_9
    if-nez v10, :cond_a

    sget-object v4, Ld0/H;->c:Ld0/H;

    goto :goto_4

    :cond_a
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "controlCategories"

    invoke-virtual {v4, v7, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ld0/H;

    invoke-direct {v7, v4, v10}, Ld0/H;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object v4, v7

    :goto_4
    invoke-virtual {p1}, Ld0/v;->b()Z

    move-result p1

    if-eqz v4, :cond_10

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v4, Ld0/H;->a:Landroid/os/Bundle;

    const-string v10, "selector"

    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "activeScan"

    invoke-virtual {v7, v9, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-virtual {v4}, Ld0/H;->a()V

    iget-object v10, v4, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, Landroidx/core/view/m0;->l()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ld0/O;->b(Ljava/util/ArrayList;)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/m0;->i(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v1

    goto :goto_8

    :cond_b
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ld0/H;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :goto_5
    if-ge v10, v9, :cond_f

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v13, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_6

    :cond_c
    const/4 v12, 0x2

    goto :goto_6

    :sswitch_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    move v12, v3

    goto :goto_6

    :sswitch_2
    const-string v13, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_6

    :cond_e
    move v12, v2

    :goto_6
    packed-switch v12, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const-string v11, "android.media.route.feature.LIVE_VIDEO"

    goto :goto_7

    :pswitch_1
    const-string v11, "android.media.route.feature.LIVE_AUDIO"

    goto :goto_7

    :pswitch_2
    const-string v11, "android.media.route.feature.REMOTE_PLAYBACK"

    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v8, v7}, Ld0/O;->c(Ljava/util/ArrayList;Z)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/m0;->i(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v1

    :goto_8
    iget-object v2, p0, Ld0/n;->v:Landroidx/media3/common/util/c;

    invoke-static {p1, v2, v0, v1}, Ld0/h;->m(Landroid/media/MediaRouter2;Landroidx/media3/common/util/c;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, v2, v6}, Ld0/h;->o(Landroid/media/MediaRouter2;Landroidx/media3/common/util/c;Ld0/m;)V

    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, v2, v5}, Ld0/h;->n(Landroid/media/MediaRouter2;Landroidx/media3/common/util/c;Ld0/i;)V

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, v0}, Landroidx/core/view/m0;->n(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, v6}, Ld0/h;->q(Landroid/media/MediaRouter2;Ld0/m;)V

    iget-object p1, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, v5}, Ld0/h;->p(Landroid/media/MediaRouter2;Ld0/i;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_2
        0x3909bb2a -> :sswitch_1
        0x3a2c33cf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld0/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/exoplayer/source/mediaparser/b;->p(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    iget-object v2, p0, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {v2}, Ld0/h;->i(Landroid/media/MediaRouter2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ld0/h;->w(Landroid/media/MediaRoute2Info;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ld0/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, Ld0/n;->w:Ljava/util/ArrayList;

    iget-object v0, p0, Ld0/n;->x:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v1, p0, Ld0/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v5

    invoke-static {v5}, Ld0/h;->g(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Landroidx/media3/exoplayer/source/mediaparser/b;->p(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Cannot find the original route Id. route="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MR2Provider"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld0/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_7
    :goto_3
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v5

    invoke-static {v5}, Ll0/a;->Q(Landroid/media/MediaRoute2Info;)Ld0/u;

    move-result-object v6

    if-eqz v5, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ld0/u;

    if-eqz v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route descriptor already added"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LH0/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH0/n;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, v0}, Ld0/B;->g(LH0/n;)V

    return-void
.end method

.method public final k(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 14

    iget-object v0, p0, Ld0/n;->r:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld0/j;

    const-string v2, "MR2Provider"

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDynamicRouteDescriptors: No matching routeController found. routingController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/j;->o(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v0}, Ll0/a;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/j;->j(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v0

    invoke-static {v0}, Ll0/a;->Q(Landroid/media/MediaRoute2Info;)Ld0/u;

    move-result-object v5

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->m(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    move-result-object v0

    const v6, 0x7f1302ed

    iget-object v7, p0, Ld0/B;->h:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v8, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    move-object v6, v8

    :cond_2
    const-string v8, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Ld0/u;

    invoke-direct {v8, v0}, Ld0/u;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v8

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v8, "Exception while unparceling control hints."

    invoke-static {v2, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    const/4 v0, 0x1

    if-nez v7, :cond_4

    new-instance v7, Ld0/t;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->q(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Ld0/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "connectionState"

    iget-object v8, v7, Ld0/t;->a:Landroid/os/Bundle;

    const/4 v9, 0x2

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "playbackType"

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v6, Ld0/t;

    invoke-direct {v6, v7}, Ld0/t;-><init>(Ld0/u;)V

    move-object v7, v6

    :goto_1
    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->c(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volume"

    iget-object v9, v7, Ld0/t;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->B(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volumeMax"

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->D(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volumeHandling"

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v7, Ld0/t;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7, v5}, Ld0/t;->a(Ljava/util/ArrayList;)V

    iget-object v5, v7, Ld0/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_5
    :goto_2
    if-ge v4, v6, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "groupMemberId must not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v7}, Ld0/t;->b()Ld0/u;

    move-result-object v4

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->r(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ll0/a;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/b;->C(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll0/a;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v6, p0, Ld0/B;->n:LH0/n;

    if-nez v6, :cond_8

    const-string p1, "setDynamicRouteDescriptors: providerDescriptor is not set."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, LH0/n;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ld0/u;

    invoke-virtual {v9}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x3

    move v10, v8

    goto :goto_4

    :cond_9
    move v10, v0

    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    new-instance v8, Ld0/x;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Ld0/x;-><init>(Ld0/u;IZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v4, v1, Ld0/j;->o:Ld0/u;

    invoke-virtual {v1, v4, v2}, Ld0/z;->m(Ld0/u;Ljava/util/ArrayList;)V

    return-void
.end method
