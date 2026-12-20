.class public final Landroidx/appcompat/app/h;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/h;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/app/h;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ld0/g0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/app/h;->a:I

    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const-string v3, "routeId"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v0, Landroidx/appcompat/app/h;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v2, v0, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/g0;

    if-eqz v2, :cond_15

    iget v7, v1, Landroid/os/Message;->what:I

    iget v8, v1, Landroid/os/Message;->arg1:I

    iget v9, v1, Landroid/os/Message;->arg2:I

    iget-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v11, v2, Ld0/g0;->h:Landroid/util/SparseArray;

    iget-object v12, v2, Ld0/g0;->i:Ld0/l0;

    iget-object v13, v12, Ld0/l0;->r:Ljava/util/ArrayList;

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_0
    iget-object v1, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v1, v2, :cond_13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v5, v6

    check-cast v2, Ld0/h0;

    invoke-interface {v2}, Ld0/h0;->a()I

    move-result v3

    if-ne v3, v9, :cond_0

    move-object v4, v2

    :cond_1
    iget-object v1, v12, Ld0/l0;->w:LA0/h;

    if-eqz v1, :cond_2

    instance-of v2, v4, Ld0/A;

    if-eqz v2, :cond_2

    move-object v2, v4

    check-cast v2, Ld0/A;

    iget-object v1, v1, LA0/h;->i:Ljava/lang/Object;

    check-cast v1, Ld0/m0;

    iget-object v1, v1, Ld0/m0;->c:Ljava/lang/Object;

    check-cast v1, Ld0/g;

    iget-object v3, v1, Ld0/g;->e:Ld0/A;

    if-ne v3, v2, :cond_2

    invoke-virtual {v1}, Ld0/g;->c()Ld0/N;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Ld0/g;->i(Ld0/N;I)V

    :cond_2
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ld0/h0;->b()V

    invoke-virtual {v12}, Ld0/l0;->m()V

    goto/16 :goto_6

    :pswitch_1
    if-eqz v10, :cond_3

    instance-of v1, v10, Landroid/os/Bundle;

    if-eqz v1, :cond_13

    :cond_3
    check-cast v10, Landroid/os/Bundle;

    iget v1, v2, Ld0/g0;->f:I

    if-eqz v1, :cond_13

    const-string v1, "groupRoute"

    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_4

    new-instance v3, Ld0/u;

    invoke-direct {v3, v1}, Ld0/u;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    const-string v1, "dynamicRoutes"

    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v5

    :goto_1
    if-ge v10, v8, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v6

    check-cast v11, Landroid/os/Bundle;

    if-nez v11, :cond_5

    move-object v11, v4

    goto :goto_3

    :cond_5
    const-string v14, "mrDescriptor"

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v15, Ld0/u;

    invoke-direct {v15, v14}, Ld0/u;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v17, v15

    goto :goto_2

    :cond_6
    move-object/from16 v17, v4

    :goto_2
    const-string v14, "selectionState"

    invoke-virtual {v11, v14, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const-string v14, "isUnselectable"

    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v14, "isGroupable"

    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v14, "isTransferable"

    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    new-instance v16, Ld0/x;

    invoke-direct/range {v16 .. v21}, Ld0/x;-><init>(Ld0/u;IZZZ)V

    move-object/from16 v11, v16

    :goto_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v1, v2, :cond_15

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_8
    if-ge v5, v1, :cond_9

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v5, v6

    check-cast v2, Ld0/h0;

    invoke-interface {v2}, Ld0/h0;->a()I

    move-result v8

    if-ne v8, v9, :cond_8

    move-object v4, v2

    :cond_9
    instance-of v1, v4, Ld0/j0;

    if-eqz v1, :cond_15

    check-cast v4, Ld0/j0;

    invoke-virtual {v4, v3, v7}, Ld0/z;->m(Ld0/u;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :pswitch_2
    instance-of v1, v10, Landroid/os/Bundle;

    if-eqz v1, :cond_b

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/K;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v10}, Ld0/K;->b(Landroid/os/Bundle;)V

    goto/16 :goto_6

    :cond_a
    const-string v2, "DynamicGroupRouteController is created without valid route id."

    invoke-virtual {v1, v10, v2}, Ld0/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const-string v1, "MediaRouteProviderProxy"

    const-string v2, "No further information on the dynamic group controller"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :pswitch_3
    if-eqz v10, :cond_c

    instance-of v1, v10, Landroid/os/Bundle;

    if-eqz v1, :cond_13

    :cond_c
    check-cast v10, Landroid/os/Bundle;

    iget v1, v2, Ld0/g0;->f:I

    if-eqz v1, :cond_13

    invoke-static {v10}, LH0/n;->b(Landroid/os/Bundle;)LH0/n;

    move-result-object v1

    iget-object v3, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v3, v2, :cond_15

    invoke-virtual {v12, v1}, Ld0/B;->g(LH0/n;)V

    goto/16 :goto_7

    :pswitch_4
    if-eqz v10, :cond_d

    instance-of v2, v10, Landroid/os/Bundle;

    if-eqz v2, :cond_13

    :cond_d
    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    const-string v2, "error"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/K;

    if-eqz v1, :cond_13

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v10, v4}, Ld0/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    if-eqz v10, :cond_f

    instance-of v1, v10, Landroid/os/Bundle;

    if-eqz v1, :cond_13

    :cond_f
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/K;

    if-eqz v1, :cond_13

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v10}, Ld0/K;->b(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_6
    if-eqz v10, :cond_10

    instance-of v1, v10, Landroid/os/Bundle;

    if-eqz v1, :cond_13

    :cond_10
    check-cast v10, Landroid/os/Bundle;

    iget v1, v2, Ld0/g0;->f:I

    if-nez v1, :cond_13

    iget v1, v2, Ld0/g0;->g:I

    if-ne v8, v1, :cond_13

    if-lt v9, v6, :cond_13

    iput v5, v2, Ld0/g0;->g:I

    iput v9, v2, Ld0/g0;->f:I

    invoke-static {v10}, LH0/n;->b(Landroid/os/Bundle;)LH0/n;

    move-result-object v1

    iget-object v3, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v3, v2, :cond_11

    invoke-virtual {v12, v1}, Ld0/B;->g(LH0/n;)V

    :cond_11
    iget-object v1, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v1, v2, :cond_15

    iput-boolean v6, v12, Ld0/l0;->v:Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_12

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/h0;

    iget-object v3, v12, Ld0/l0;->u:Ld0/g0;

    invoke-interface {v2, v3}, Ld0/h0;->c(Ld0/g0;)V

    add-int/2addr v5, v6

    goto :goto_5

    :cond_12
    iget-object v1, v12, Ld0/B;->l:Ld0/v;

    if-eqz v1, :cond_15

    iget-object v13, v12, Ld0/l0;->u:Ld0/g0;

    iget v15, v13, Ld0/g0;->d:I

    add-int/2addr v6, v15

    iput v6, v13, Ld0/g0;->d:I

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v14, 0xa

    iget-object v1, v1, Ld0/v;->a:Landroid/os/Bundle;

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    goto :goto_7

    :cond_13
    :goto_6
    sget v1, Ld0/l0;->x:I

    goto :goto_7

    :pswitch_7
    iget v1, v2, Ld0/g0;->g:I

    if-ne v8, v1, :cond_14

    iput v5, v2, Ld0/g0;->g:I

    iget-object v1, v12, Ld0/l0;->u:Ld0/g0;

    if-ne v1, v2, :cond_14

    invoke-virtual {v12}, Ld0/l0;->l()V

    :cond_14
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/K;

    if-eqz v1, :cond_15

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v4, v4}, Ld0/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_15
    :goto_7
    :pswitch_8
    return-void

    :pswitch_9
    iget-object v12, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v12, :cond_21

    :try_start_0
    invoke-virtual {v12}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_21

    iget v7, v1, Landroid/os/Message;->what:I

    iget v14, v1, Landroid/os/Message;->arg1:I

    iget v15, v1, Landroid/os/Message;->arg2:I

    iget-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v9

    iget-object v10, v0, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    if-ne v7, v6, :cond_16

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/mediarouter/media/MediaRouteProviderService;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    iget v1, v1, Landroid/os/Message;->sendingUid:I

    invoke-virtual {v11, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    array-length v11, v1

    if-lez v11, :cond_16

    aget-object v1, v1, v5

    goto :goto_8

    :cond_16
    move-object v1, v4

    :goto_8
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/mediarouter/media/MediaRouteProviderService;

    if-eqz v10, :cond_20

    iget-object v13, v10, Landroidx/mediarouter/media/MediaRouteProviderService;->l:Ld0/G;

    const-string v10, "volume"

    const-string v11, "memberRouteId"

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_d

    :pswitch_a
    const-string v1, "memberRouteIds"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v2

    instance-of v3, v2, Ld0/z;

    if-eqz v3, :cond_20

    check-cast v2, Ld0/z;

    invoke-virtual {v2, v1}, Ld0/z;->p(Ljava/util/List;)V

    invoke-static {v12, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_b
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v2

    instance-of v3, v2, Ld0/z;

    if-eqz v3, :cond_20

    check-cast v2, Ld0/z;

    invoke-virtual {v2, v1}, Ld0/z;->o(Ljava/lang/String;)V

    invoke-static {v12, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v2

    instance-of v3, v2, Ld0/z;

    if-eqz v3, :cond_20

    check-cast v2, Ld0/z;

    invoke-virtual {v2, v1}, Ld0/z;->n(Ljava/lang/String;)V

    invoke-static {v12, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v15, v1}, Ld0/F;->b(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    if-eqz v16, :cond_20

    const/4 v15, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x6

    invoke-static/range {v12 .. v17}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_e

    :pswitch_e
    if-eqz v8, :cond_17

    instance-of v1, v8, Landroid/os/Bundle;

    if-eqz v1, :cond_20

    :cond_17
    check-cast v8, Landroid/os/Bundle;

    if-eqz v8, :cond_18

    new-instance v1, Ld0/v;

    invoke-direct {v1, v8}, Ld0/v;-><init>(Landroid/os/Bundle;)V

    goto :goto_9

    :cond_18
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ld0/v;->a()V

    iget-object v2, v1, Ld0/v;->b:Ld0/H;

    invoke-virtual {v2}, Ld0/H;->a()V

    iget-object v2, v2, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    move-object v4, v1

    :cond_19
    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, v1, Ld0/F;->d:Ld0/v;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iput-object v4, v1, Ld0/F;->d:Ld0/v;

    iput-wide v2, v1, Ld0/F;->e:J

    iget-object v1, v1, Ld0/F;->h:Ld0/G;

    invoke-virtual {v1}, Ld0/G;->g()Z

    :cond_1a
    invoke-static {v12, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_f
    instance-of v1, v8, Landroid/content/Intent;

    if-eqz v1, :cond_20

    move-object/from16 v16, v8

    check-cast v16, Landroid/content/Intent;

    move/from16 v18, v14

    invoke-virtual {v13, v12}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-virtual {v14, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v1

    if-eqz v1, :cond_1c

    if-eqz v18, :cond_1b

    move-object/from16 v17, v12

    new-instance v12, Ld0/E;

    invoke-direct/range {v12 .. v18}, Ld0/E;-><init>(Ld0/G;Ld0/F;ILandroid/content/Intent;Landroid/os/Messenger;I)V

    move-object/from16 v7, v17

    move-object v4, v12

    :goto_a
    move-object/from16 v8, v16

    move/from16 v14, v18

    goto :goto_b

    :cond_1b
    move-object v7, v12

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v8, v4}, Ld0/A;->d(Landroid/content/Intent;Ld0/K;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget v1, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    goto/16 :goto_e

    :cond_1c
    move-object v7, v12

    move/from16 v14, v18

    :cond_1d
    move-object v12, v7

    goto/16 :goto_d

    :pswitch_10
    move-object v7, v12

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Ld0/A;->j(I)V

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_11
    move-object v7, v12

    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1d

    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Ld0/A;->g(I)V

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_12
    move-object v7, v12

    if-nez v9, :cond_1e

    goto :goto_c

    :cond_1e
    const-string v1, "unselectReason"

    invoke-virtual {v9, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_c
    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5}, Ld0/A;->i(I)V

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_13
    move-object v7, v12

    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v15}, Ld0/F;->e(I)Ld0/A;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ld0/A;->f()V

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_14
    move-object v7, v12

    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v15}, Ld0/F;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto/16 :goto_e

    :pswitch_15
    move-object v7, v12

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "routeGroupId"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v7}, Ld0/G;->d(Landroid/os/Messenger;)Ld0/F;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v15, v1, v2}, Ld0/F;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto :goto_e

    :pswitch_16
    move-object v7, v12

    invoke-virtual {v13, v7}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result v1

    if-ltz v1, :cond_1d

    iget-object v2, v13, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/F;

    sget v2, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    invoke-virtual {v1}, Ld0/F;->d()V

    invoke-static {v7, v14}, Landroidx/mediarouter/media/MediaRouteProviderService;->d(Landroid/os/Messenger;I)V

    goto :goto_e

    :pswitch_17
    move-object v7, v12

    if-lt v15, v6, :cond_1f

    invoke-virtual {v13, v7}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result v2

    if-gez v2, :cond_1d

    invoke-virtual {v13, v7, v15, v1}, Ld0/G;->b(Landroid/os/Messenger;ILjava/lang/String;)Ld0/F;

    move-result-object v1

    :try_start_1
    iget-object v2, v1, Ld0/F;->a:Landroid/os/Messenger;

    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, v1, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v13, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    if-eqz v14, :cond_22

    iget-object v2, v13, Ld0/G;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v2, v2, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Ld0/B;

    iget-object v2, v2, Ld0/B;->n:LH0/n;

    iget v1, v1, Ld0/F;->b:I

    invoke-static {v2, v1}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(LH0/n;I)Landroid/os/Bundle;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x3

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_e

    :catch_0
    move-object v12, v7

    invoke-virtual {v1}, Ld0/F;->binderDied()V

    goto :goto_d

    :cond_1f
    move-object v12, v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    :goto_d
    sget v1, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    if-eqz v14, :cond_22

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/mediarouter/media/MediaRouteProviderService;->e(Landroid/os/Messenger;IIILandroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_e

    :catch_1
    :cond_21
    sget v1, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    :cond_22
    :goto_e
    return-void

    :pswitch_18
    iget v3, v1, Landroid/os/Message;->what:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_24

    const/4 v4, -0x2

    if-eq v3, v4, :cond_24

    if-eq v3, v2, :cond_24

    if-eq v3, v6, :cond_23

    goto :goto_f

    :cond_23
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface;

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_f

    :cond_24
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v0, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v3, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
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
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
