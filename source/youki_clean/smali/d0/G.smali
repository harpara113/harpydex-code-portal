.class public Ld0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/mediarouter/media/MediaRouteProviderService;

.field public final b:Ljava/util/ArrayList;

.field public c:Ld0/v;

.field public d:Ld0/v;

.field public e:J

.field public final f:Ld0/S;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/G;->b:Ljava/util/ArrayList;

    new-instance v0, Ld0/S;

    new-instance v1, LH0/j;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ld0/S;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ld0/G;->f:Ld0/S;

    iput-object p1, p0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/os/Messenger;ILjava/lang/String;)Ld0/F;
    .locals 1

    new-instance v0, Ld0/F;

    invoke-direct {v0, p0, p1, p2, p3}, Ld0/F;-><init>(Ld0/G;Landroid/os/Messenger;ILjava/lang/String;)V

    return-object v0
.end method

.method public final c(Landroid/os/Messenger;)I
    .locals 5

    iget-object v0, p0, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/F;

    iget-object v3, v3, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v4

    if-ne v3, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final d(Landroid/os/Messenger;)Ld0/F;
    .locals 1

    invoke-virtual {p0, p1}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/F;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.MediaRouteProviderService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteProviderService;->b()V

    iget-object v0, p1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouteProviderService;->h:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(LH0/n;)V
    .locals 10

    iget-object v0, p0, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/F;

    iget-object v4, v3, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v3, p1}, Ld0/F;->a(LH0/n;)Landroid/os/Bundle;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x5

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ld0/G;->f:Ld0/S;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ld0/S;->c:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Ld0/S;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Ld0/S;->d:J

    iget-object v5, v1, Ld0/S;->a:Landroid/os/Handler;

    iget-object v6, v1, Ld0/S;->b:Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, v0, Ld0/G;->d:Ld0/v;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ld0/v;->b()Z

    move-result v7

    iget-wide v9, v0, Ld0/G;->e:J

    invoke-virtual {v1, v9, v10, v7}, Ld0/S;->a(JZ)V

    new-instance v7, Landroidx/core/widget/g;

    iget-object v9, v0, Ld0/G;->d:Ld0/v;

    invoke-virtual {v9}, Ld0/v;->a()V

    iget-object v9, v9, Ld0/v;->b:Ld0/H;

    invoke-direct {v7, v9}, Landroidx/core/widget/g;-><init>(Ld0/H;)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    iget-object v9, v0, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/F;

    iget-object v13, v12, Ld0/F;->d:Ld0/v;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ld0/v;->a()V

    iget-object v14, v13, Ld0/v;->b:Ld0/H;

    invoke-virtual {v14}, Ld0/H;->a()V

    iget-object v14, v14, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v13}, Ld0/v;->b()Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_2

    :cond_1
    move-wide v15, v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v13}, Ld0/v;->b()Z

    move-result v14

    move-wide v15, v2

    iget-wide v2, v12, Ld0/F;->e:J

    invoke-virtual {v1, v2, v3, v14}, Ld0/S;->a(JZ)V

    if-nez v7, :cond_3

    new-instance v2, Landroidx/core/widget/g;

    invoke-virtual {v13}, Ld0/v;->a()V

    iget-object v3, v13, Ld0/v;->b:Ld0/H;

    invoke-direct {v2, v3}, Landroidx/core/widget/g;-><init>(Ld0/H;)V

    move-object v7, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Ld0/v;->a()V

    iget-object v2, v13, Ld0/v;->b:Ld0/H;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ld0/H;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/core/widget/g;->e(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "selector must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-wide v2, v15

    goto :goto_1

    :cond_5
    move-wide v15, v2

    iget-boolean v2, v1, Ld0/S;->e:Z

    if-eqz v2, :cond_6

    iget-wide v2, v1, Ld0/S;->c:J

    cmp-long v9, v2, v15

    if-lez v9, :cond_6

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v1, v1, Ld0/S;->e:Z

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Ld0/v;

    invoke-virtual {v7}, Landroidx/core/widget/g;->g()Ld0/H;

    move-result-object v2

    invoke-direct {v8, v2, v1}, Ld0/v;-><init>(Ld0/H;Z)V

    :goto_4
    iget-object v1, v0, Ld0/G;->c:Ld0/v;

    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v8, v0, Ld0/G;->c:Ld0/v;

    iget-object v1, v0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v1, v1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Ld0/B;->h(Ld0/v;)V

    :cond_8
    const/4 v1, 0x1

    return v1

    :cond_9
    return v4
.end method
