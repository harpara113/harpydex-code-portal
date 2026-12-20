.class public final Ld0/D;
.super Ld0/G;
.source "SourceFile"


# instance fields
.field public g:Ld0/s;

.field public final h:LA0/h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 1

    invoke-direct {p0, p1}, Ld0/G;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V

    new-instance p1, LA0/h;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, LA0/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld0/D;->h:LA0/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ld0/D;->g:Ld0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld0/s;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Messenger;ILjava/lang/String;)Ld0/F;
    .locals 1

    new-instance v0, Ld0/C;

    invoke-direct {v0, p0, p1, p2, p3}, Ld0/C;-><init>(Ld0/D;Landroid/os/Messenger;ILjava/lang/String;)V

    return-object v0
.end method

.method public final e(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->b()V

    iget-object v1, p0, Ld0/D;->g:Ld0/s;

    if-nez v1, :cond_0

    new-instance v1, Ld0/s;

    invoke-direct {v1, p0}, Ld0/s;-><init>(Ld0/D;)V

    iput-object v1, p0, Ld0/D;->g:Ld0/s;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld0/D;->g:Ld0/s;

    invoke-virtual {v1, v0}, Ld0/s;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0, p1}, Ld0/G;->e(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Ld0/D;->g:Ld0/s;

    invoke-virtual {v0, p1}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final f(LH0/n;)V
    .locals 18

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-super/range {p0 .. p1}, Ld0/G;->f(LH0/n;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Ld0/D;->g:Ld0/s;

    iput-object v0, v5, Ld0/s;->l:LH0/n;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LH0/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    new-instance v6, Lp/e;

    invoke-direct {v6, v2}, Lp/n;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/u;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Ld0/s;->h:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v5, Ld0/s;->j:Lp/e;

    invoke-virtual {v8}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Lp/d;

    invoke-virtual {v8}, Lp/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    move-object v9, v8

    check-cast v9, Lp/a;

    invoke-virtual {v9}, Lp/a;->hasNext()Z

    move-result v10

    const/4 v11, 0x4

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lp/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0/r;

    iget v10, v9, Ld0/r;->d:I

    and-int/2addr v10, v11

    if-nez v10, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :cond_5
    :goto_3
    const/4 v9, 0x0

    if-ge v8, v7, :cond_6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v8, v3

    check-cast v10, Ld0/r;

    iget-object v12, v10, Ld0/r;->b:Ld0/z;

    check-cast v12, Ld0/p;

    iget-object v13, v12, Ld0/p;->f:Ljava/lang/String;

    invoke-virtual {v6, v13}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v12, v12, Ld0/p;->f:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/u;

    invoke-virtual {v10, v12, v9}, Ld0/r;->d(Ld0/u;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Lp/d;

    invoke-virtual {v6}, Lp/d;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    move-object v7, v6

    check-cast v7, Lp/a;

    invoke-virtual {v7}, Lp/a;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v7}, Lp/a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/u;

    if-nez v7, :cond_7

    move-object v1, v9

    const/4 v8, 0x2

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v7}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    const/4 v8, 0x2

    goto/16 :goto_c

    :cond_9
    invoke-static {}, Ld0/q;->m()V

    invoke-virtual {v7}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ld0/u;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ld0/q;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    iget-object v10, v7, Ld0/u;->a:Landroid/os/Bundle;

    const-string v12, "status"

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ld0/q;->d(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    const-string v10, "connectionState"

    iget-object v12, v7, Ld0/u;->a:Landroid/os/Bundle;

    invoke-virtual {v12, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v8, v10}, Ld0/q;->b(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ld0/u;->i()I

    move-result v10

    invoke-static {v8, v10}, Ld0/q;->u(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ld0/u;->h()I

    move-result v10

    invoke-static {v8, v10}, Ld0/q;->y(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ld0/u;->j()I

    move-result v10

    invoke-static {v8, v10}, Ld0/q;->B(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v8

    invoke-virtual {v7}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v2

    :goto_5
    if-ge v14, v13, :cond_e

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v3

    check-cast v15, Landroid/content/IntentFilter;

    invoke-virtual {v15}, Landroid/content/IntentFilter;->countCategories()I

    move-result v2

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v2, :cond_d

    invoke-virtual {v15, v9}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    const/16 v16, 0x2

    goto :goto_7

    :sswitch_1
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v16, v3

    goto :goto_7

    :sswitch_2
    const-string v1, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    packed-switch v16, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const-string v11, "android.media.route.feature.LIVE_VIDEO"

    goto :goto_8

    :pswitch_1
    const-string v11, "android.media.route.feature.LIVE_AUDIO"

    goto :goto_8

    :pswitch_2
    const-string v11, "android.media.route.feature.REMOTE_PLAYBACK"

    :goto_8
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    const/4 v11, 0x4

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v8, v12}, Ld0/q;->e(Landroid/media/MediaRoute2Info$Builder;Ljava/util/HashSet;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v1

    invoke-virtual {v7}, Ld0/u;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Ld0/q;->c(Landroid/media/MediaRoute2Info$Builder;Landroid/net/Uri;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v2, v8, :cond_11

    iget-object v2, v7, Ld0/u;->a:Landroid/os/Bundle;

    const-string v8, "deduplicationIds"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_9

    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_9
    invoke-static {v1, v2}, Ld0/P;->d(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Set;)V

    invoke-static {v1, v7}, Ld0/P;->a(Landroid/media/MediaRoute2Info$Builder;Ld0/u;)V

    invoke-virtual {v7}, Ld0/u;->c()I

    move-result v2

    const/16 v8, 0x3e8

    if-eq v2, v8, :cond_10

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    const/4 v2, 0x0

    goto :goto_a

    :pswitch_3
    const/16 v2, 0x1d

    goto :goto_a

    :pswitch_4
    const/16 v2, 0xa

    goto :goto_a

    :pswitch_5
    const/16 v2, 0x1a

    goto :goto_a

    :pswitch_6
    const/16 v2, 0x17

    goto :goto_a

    :pswitch_7
    const/16 v2, 0x16

    goto :goto_a

    :pswitch_8
    const/16 v2, 0xd

    goto :goto_a

    :pswitch_9
    const/16 v2, 0xc

    goto :goto_a

    :pswitch_a
    const/16 v2, 0xb

    goto :goto_a

    :pswitch_b
    const/16 v2, 0x9

    goto :goto_a

    :pswitch_c
    const/4 v2, 0x4

    goto :goto_a

    :pswitch_d
    const/4 v2, 0x3

    goto :goto_a

    :pswitch_e
    const/4 v2, 0x2

    goto :goto_a

    :pswitch_f
    const/16 v2, 0x3f2

    goto :goto_a

    :pswitch_10
    const/16 v2, 0x3f1

    goto :goto_a

    :pswitch_11
    const/16 v2, 0x3f0

    goto :goto_a

    :pswitch_12
    const/16 v2, 0x3ef

    goto :goto_a

    :pswitch_13
    const/16 v2, 0x3ee

    goto :goto_a

    :pswitch_14
    const/16 v2, 0x3ed

    goto :goto_a

    :pswitch_15
    const/16 v2, 0x3ec

    goto :goto_a

    :pswitch_16
    const/16 v2, 0x3eb

    goto :goto_a

    :pswitch_17
    const/16 v2, 0x8

    goto :goto_a

    :pswitch_18
    const/16 v2, 0x3ea

    goto :goto_a

    :pswitch_19
    const/16 v2, 0x3e9

    goto :goto_a

    :cond_10
    const/16 v2, 0x7d0

    :goto_a
    invoke-static {v1, v2}, Ld0/P;->e(Landroid/media/MediaRoute2Info$Builder;I)V

    :cond_11
    invoke-virtual {v7}, Ld0/u;->c()I

    move-result v2

    if-eq v2, v3, :cond_12

    const/4 v8, 0x2

    if-eq v2, v8, :cond_13

    goto :goto_b

    :cond_12
    const/4 v8, 0x2

    invoke-static {v1}, Ld0/q;->v(Landroid/media/MediaRoute2Info$Builder;)V

    :cond_13
    invoke-static {v1}, Ld0/q;->z(Landroid/media/MediaRoute2Info$Builder;)V

    :goto_b
    invoke-virtual {v7}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v1}, Ld0/q;->C(Landroid/media/MediaRoute2Info$Builder;)V

    :cond_14
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v9, "androidx.mediarouter.media.KEY_EXTRAS"

    iget-object v10, v7, Ld0/u;->a:Landroid/os/Bundle;

    const-string v11, "extras"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v10, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    invoke-virtual {v2, v10, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v9, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    invoke-virtual {v7}, Ld0/u;->c()I

    move-result v10

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    const-string v10, "playbackType"

    iget-object v11, v7, Ld0/u;->a:Landroid/os/Bundle;

    invoke-virtual {v11, v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    invoke-virtual {v7}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ld0/q;->o(Landroid/media/MediaRoute2Info$Builder;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Ld0/u;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Ld0/q;->n(Landroid/media/MediaRoute2Info$Builder;)V

    :cond_15
    invoke-static {v1}, Ld0/q;->g(Landroid/media/MediaRoute2Info$Builder;)Landroid/media/MediaRoute2Info;

    move-result-object v1

    goto :goto_d

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x4

    goto/16 :goto_4

    :cond_17
    invoke-static {v5, v0}, Ld0/h;->v(Ld0/s;Ljava/util/ArrayList;)V

    return-void

    :goto_e
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
