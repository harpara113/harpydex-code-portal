.class public final La0/j;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/j;->a:I

    iput-object p2, p0, La0/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La0/j;->a:I

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance v0, LC/f;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, La0/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La0/j;->a:I

    .line 5
    iput-object p1, p0, La0/j;->b:Ljava/lang/Object;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, La0/j;->a:I

    iput-object p1, p0, La0/j;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x14

    iget v8, v1, La0/j;->a:I

    packed-switch v8, :pswitch_data_0

    iget v2, v0, Landroid/os/Message;->what:I

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/mediarouter/media/MediaRouteProviderService;

    iget-object v2, v2, Landroidx/mediarouter/media/MediaRouteProviderService;->l:Ld0/G;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v2, v0}, Ld0/G;->c(Landroid/os/Messenger;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v2, v2, Ld0/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/F;

    sget v2, Landroidx/mediarouter/media/MediaRouteProviderService;->m:I

    invoke-virtual {v0}, Ld0/F;->d()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, v0, Landroid/os/Message;->what:I

    iget-object v2, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v2, Ld0/B;

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v5, v2, Ld0/B;->m:Z

    iget-object v0, v2, Ld0/B;->l:Ld0/v;

    invoke-virtual {v2, v0}, Ld0/B;->f(Ld0/v;)V

    goto :goto_1

    :cond_3
    iput-boolean v5, v2, Ld0/B;->o:Z

    iget-object v0, v2, Ld0/B;->k:Ld1/d;

    if-eqz v0, :cond_4

    iget-object v3, v2, Ld0/B;->n:LH0/n;

    invoke-virtual {v0, v2, v3}, Ld1/d;->x(Ld0/B;LH0/n;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget v4, v0, Landroid/os/Message;->what:I

    iget v5, v0, Landroid/os/Message;->arg1:I

    iget-object v6, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v7, Ld0/j;

    iget-object v8, v7, Ld0/j;->j:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/K;

    if-nez v8, :cond_5

    const-string v0, "MR2Provider"

    const-string v2, "Pending callback not found for control request."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    iget-object v7, v7, Ld0/j;->j:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->remove(I)V

    if-eq v4, v3, :cond_8

    const/4 v3, 0x4

    if-eq v4, v3, :cond_6

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v2, "error"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v8, v6, v2}, Ld0/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v8, v6}, Ld0/K;->b(Landroid/os/Bundle;)V

    :goto_3
    return-void

    :pswitch_2
    iget v0, v0, Landroid/os/Message;->what:I

    if-eq v0, v6, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/B;

    invoke-virtual {v0}, Landroidx/preference/B;->bindPreferences()V

    :goto_4
    return-void

    :pswitch_3
    iget v2, v0, Landroid/os/Message;->what:I

    iget-object v5, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/mediarouter/app/c;

    if-eq v2, v6, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v5, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Landroidx/mediarouter/app/c;->d(I)V

    iget-object v0, v5, Landroidx/mediarouter/app/c;->y:La0/j;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Landroidx/mediarouter/app/c;->h:Ld0/Q;

    iget-object v2, v5, Landroidx/mediarouter/app/c;->i:LH0/i;

    invoke-virtual {v0, v2}, Ld0/Q;->e(Ld0/I;)V

    goto :goto_5

    :cond_b
    iget-object v0, v5, Landroidx/mediarouter/app/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4}, Landroidx/mediarouter/app/c;->d(I)V

    iget-object v0, v5, Landroidx/mediarouter/app/c;->y:La0/j;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x3a98

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Landroidx/mediarouter/app/c;->b(Ljava/util/List;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_4
    iget v3, v0, Landroid/os/Message;->what:I

    if-ne v3, v6, :cond_f

    iget-object v3, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/j;

    iget-object v3, v3, Landroid/support/v4/media/session/j;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v4, Landroid/support/v4/media/session/j;

    iget-object v4, v4, Landroid/support/v4/media/session/j;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/media/session/l;

    iget-object v5, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/j;

    iget-object v6, v5, Landroid/support/v4/media/session/j;->e:La0/j;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/support/v4/media/session/l;->b()Landroid/support/v4/media/session/j;

    move-result-object v3

    if-ne v5, v3, :cond_f

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La0/k;

    invoke-virtual {v4, v0}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    iget-object v0, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/j;

    invoke-virtual {v0, v4, v6}, Landroid/support/v4/media/session/j;->a(Landroid/support/v4/media/session/l;Landroid/os/Handler;)V

    invoke-virtual {v4, v2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    :goto_6
    return-void

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v3, v0, Landroid/os/Message;->what:I

    const-string v4, "data_callback_token"

    const-string v8, "data_calling_uid"

    const-string v9, "data_calling_pid"

    const-string v10, "data_package_name"

    const-string v11, "data_root_hints"

    const-string v12, "data_media_item_id"

    const-string v13, "data_result_receiver"

    iget-object v14, v1, La0/j;->b:Ljava/lang/Object;

    check-cast v14, LC/f;

    packed-switch v3, :pswitch_data_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MBServiceCompat"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :pswitch_6
    const-string v3, "data_custom_action_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    const-string v3, "data_custom_action"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/support/v4/os/ResultReceiver;

    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v20, :cond_10

    goto/16 :goto_8

    :cond_10
    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La0/g;

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, La0/g;-><init>(LC/f;LC/f;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_7
    const-string v3, "data_search_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    const-string v3, "data_search_query"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/support/v4/os/ResultReceiver;

    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v20, :cond_11

    goto/16 :goto_8

    :cond_11
    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La0/i;

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, La0/i;-><init>(LC/f;LC/f;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_8
    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, La0/f;

    invoke-direct {v3, v14, v2, v6}, La0/f;-><init>(LC/f;LC/f;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v3}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    new-instance v3, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v3, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La0/e;

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, La0/e;-><init>(LC/f;LC/f;ILjava/lang/String;ILandroid/os/Bundle;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/support/v4/os/ResultReceiver;

    new-instance v4, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v4, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v2, :cond_12

    goto/16 :goto_8

    :cond_12
    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v5, La0/i;

    invoke-direct {v5, v14, v4, v3, v2}, La0/i;-><init>(LC/f;LC/f;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v5}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v19

    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La0/h;

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_c
    const-string v3, "data_options"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v19

    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v15, La0/g;

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, La0/g;-><init>(LC/f;LC/f;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    goto :goto_8

    :pswitch_d
    new-instance v2, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, La0/f;

    invoke-direct {v3, v14, v2, v5}, La0/f;-><init>(LC/f;LC/f;I)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v3}, La0/j;->a(Ljava/lang/Runnable;)V

    goto :goto_8

    :pswitch_e
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v4, LC/f;

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v4, v7, v0}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object v0, v14, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    :goto_7
    if-ge v5, v8, :cond_15

    aget-object v9, v7, v5

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    new-instance v15, La0/e;

    move/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, La0/e;-><init>(LC/f;LC/f;Ljava/lang/String;IILandroid/os/Bundle;)V

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-virtual {v0, v15}, La0/j;->a(Ljava/lang/Runnable;)V

    :cond_13
    :goto_8
    return-void

    :cond_14
    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v4

    move-object/from16 v16, v14

    add-int/2addr v5, v6

    move v4, v3

    move-object v3, v2

    move v2, v4

    move-object/from16 v4, v17

    goto :goto_7

    :cond_15
    move-object/from16 v22, v3

    move v3, v2

    move-object/from16 v2, v22

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Package/uid mismatch: uid="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " package="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget v0, p0, La0/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Landroid/support/v4/media/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    const-string v2, "data_calling_pid"

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
