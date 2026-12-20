.class public final synthetic LQ1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LQ1/u;->h:I

    iput-object p1, p0, LQ1/u;->i:Ljava/lang/Object;

    iput-object p2, p0, LQ1/u;->j:Ljava/lang/Object;

    iput-object p3, p0, LQ1/u;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 p1, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x1

    const-string v2, "context"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LQ1/u;->h:I

    packed-switch v5, :pswitch_data_0

    iget-object p1, p0, LQ1/u;->k:Ljava/lang/Object;

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    iget-object v0, p0, LQ1/u;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/services/NotificationService;

    invoke-virtual {v0}, Lcom/youki/dex/services/NotificationService;->a()V

    iget-object v1, p0, LQ1/u;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    iget-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v5, :cond_2

    :try_start_0
    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v6, "standard"

    iget v7, v0, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v1, v6, v7, v4}, LR1/c;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/ActivityOptions;

    move-result-object v1

    iget-object v6, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    iget-object p1, p0, LQ1/u;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/bluetooth/BluetoothManager;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v5

    if-ne v5, v1, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    xor-int/2addr v1, v5

    iget-object v8, p0, LQ1/u;->k:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcom/youki/dex/services/NotificationService;

    iget-object v8, p0, LQ1/u;->j:Ljava/lang/Object;

    check-cast v8, LQ1/s0;

    invoke-static {v9, v8, v1}, Lcom/youki/dex/services/NotificationService;->g(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    iget-object v1, v8, LQ1/s0;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :goto_3
    new-instance p1, LQ1/k0;

    invoke-direct {p1, v7, v8, v9, v4}, LQ1/k0;-><init>(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    const-wide/16 v10, 0x320

    invoke-virtual {v6, p1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_6
    if-eqz v5, :cond_7

    const-string p1, "svc bluetooth disable"

    goto :goto_4

    :cond_7
    const-string p1, "svc bluetooth enable"

    :goto_4
    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v10, "getApplicationContext(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v4, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v4

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v5, LQ1/l0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LQ1/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentCallbacks;I)V

    iget-object v0, v1, LR1/j0;->i:LB2/c;

    invoke-virtual {v1, p1, v0, v5}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, LQ1/l0;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LQ1/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentCallbacks;I)V

    iget-object v0, v4, LR1/Q;->f:LB2/c;

    invoke-virtual {v4, p1, v0, v5}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_5

    :cond_9
    invoke-static {v9, v8, v5}, Lcom/youki/dex/services/NotificationService;->g(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    invoke-virtual {v9}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, v9, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_a

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {p1, v1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_5
    return-void

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v5, p0, LQ1/u;->i:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioManager;

    iget-object v6, p0, LQ1/u;->j:Ljava/lang/Object;

    check-cast v6, Lcom/youki/dex/services/NotificationService;

    iget-object v7, p0, LQ1/u;->k:Ljava/lang/Object;

    check-cast v7, LQ1/s0;

    sget v8, Lcom/youki/dex/services/NotificationService;->E:I

    :try_start_2
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v8

    if-eq v8, v1, :cond_c

    if-eq v8, p1, :cond_b

    goto :goto_6

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    move p1, v4

    :goto_6
    invoke-virtual {v5, p1}, Landroid/media/AudioManager;->setRingerMode(I)V

    invoke-static {v6, v7, p1}, Lcom/youki/dex/services/NotificationService;->q(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    invoke-virtual {v6}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, v6, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_d

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SOUND_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {p1, v1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_7
    return-void

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    iget-object v5, p0, LQ1/u;->i:Ljava/lang/Object;

    check-cast v5, Landroid/app/NotificationManager;

    iget-object v6, p0, LQ1/u;->k:Ljava/lang/Object;

    check-cast v6, LQ1/s0;

    sget v7, Lcom/youki/dex/services/NotificationService;->E:I

    :try_start_3
    invoke-virtual {v5}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v8, p0, LQ1/u;->j:Ljava/lang/Object;

    check-cast v8, Lcom/youki/dex/services/NotificationService;

    if-eqz v7, :cond_10

    :try_start_4
    invoke-virtual {v5}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v0

    if-eq v0, v1, :cond_e

    move v4, v1

    :cond_e
    if-eqz v4, :cond_f

    move p1, v1

    :cond_f
    invoke-virtual {v5, p1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    xor-int/lit8 p1, v4, 0x1

    invoke-static {v8, v6, p1}, Lcom/youki/dex/services/NotificationService;->k(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, v8, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_11

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v2, v8, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {p1, v1, v2, v0}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_8
    return-void

    :pswitch_3
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, p0, LQ1/u;->i:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/services/DockService;

    iget-object v0, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_16

    iget-object v1, p0, LQ1/u;->j:Ljava/lang/Object;

    check-cast v1, LK1/d;

    const-string v5, "dock_pinned.lst"

    invoke-static {v0, v1, v5}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_12

    iget-object v1, v1, LK1/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_13
    iget-object v0, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v5}, LR1/c;->o(Landroid/content/Context;LK1/b;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {p1}, Lcom/youki/dex/services/DockService;->q()V

    iget-boolean v0, p1, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v0, :cond_14

    invoke-virtual {p1, v4}, Lcom/youki/dex/services/DockService;->S(Z)V

    :cond_14
    iget-object v0, p0, LQ1/u;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
