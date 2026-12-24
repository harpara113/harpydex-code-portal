.class public final Lcom/youki/dex/services/NotificationService$DockServiceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/services/NotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DockServiceReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/youki/dex/services/NotificationService$DockServiceReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/NotificationService;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/services/NotificationService$DockServiceReceiver;->a:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 32

    move-object/from16 v0, p2

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v6, "p1"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "intent"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "action"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move-object/from16 v8, p0

    iget-object v12, v8, Lcom/youki/dex/services/NotificationService$DockServiceReceiver;->a:Lcom/youki/dex/services/NotificationService;

    const-string v15, "sharedPreferences"

    const/4 v9, 0x0

    const-string v10, "dex_mode_active"

    const-string v16, "windowManager"

    const-string v13, "notificationLayout"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1c

    :sswitch_0
    const-string v1, "dismiss_notification_immediate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1c

    :cond_0
    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v12}, Lcom/youki/dex/services/NotificationService;->a()V

    return-void

    :sswitch_1
    const-string v6, "show_panel"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1c

    :cond_1
    sget-boolean v0, LR1/u0;->a:Z

    sget-boolean v0, LR1/u0;->a:Z

    if-eqz v0, :cond_2

    iget-object v6, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1c

    :cond_2
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    const-string v6, "context"

    if-eqz v0, :cond_36

    const/16 v7, 0x190

    invoke-static {v0, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v7, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v7, :cond_35

    iget-boolean v10, v12, Lcom/youki/dex/services/NotificationService;->v:Z

    const/4 v13, -0x2

    invoke-static {v0, v13, v7, v10, v5}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v7, 0x800055

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v7, v12, Lcom/youki/dex/services/NotificationService;->x:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v7, v12, Lcom/youki/dex/services/NotificationService;->y:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const v7, 0x40028

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    new-instance v7, Lk/d;

    iget-object v10, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v10, :cond_34

    const v13, 0x7f14000c

    invoke-direct {v7, v10, v13}, Lk/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0d00fb

    invoke-virtual {v7, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v12, v7}, Lcom/youki/dex/widgets/GlassTheme;->applyPanel(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v7}, LJ0/b;->f(Landroid/view/View;)V

    iget-object v7, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v10, 0x7f0a037f

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    iget-object v10, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v14, 0x7f0a0303

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    iput-object v10, v12, Lcom/youki/dex/services/NotificationService;->u:Landroid/widget/LinearLayout;

    iget-object v10, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v14, 0x7f0a0394

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    iget-object v14, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v14}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v9

    const v9, 0x7f0a00c8

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    iput-object v9, v12, Lcom/youki/dex/services/NotificationService;->r:Landroid/widget/ImageButton;

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v14, LQ1/Z;

    invoke-direct {v14, v12, v4}, LQ1/Z;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v14, 0x7f0a02fd

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v12, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v13, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v13, :cond_33

    invoke-direct {v14, v5, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v9, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v13, 0x7f0a0393

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/SeekBar;

    iget-object v13, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v13}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v14, 0x7f0a037e

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/SeekBar;

    const-class v14, Landroid/media/AudioManager;

    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x4

    move-object/from16 v1, v17

    check-cast v1, Landroid/media/AudioManager;

    const/16 v17, 0x2

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v3, LQ1/Q;

    invoke-direct {v3, v1, v5}, LQ1/Q;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v9, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0xff

    invoke-virtual {v13, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "screen_brightness"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v1, 0x80

    invoke-virtual {v13, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    new-instance v1, LQ1/P;

    invoke-direct {v1, v12, v5}, LQ1/P;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v13, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    const-string v9, "bluetooth"

    invoke-virtual {v12, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v19, v5

    instance-of v5, v13, Landroid/bluetooth/BluetoothManager;

    if-eqz v5, :cond_3

    check-cast v13, Landroid/bluetooth/BluetoothManager;

    move-object v5, v13

    goto :goto_1

    :cond_3
    move-object/from16 v5, p2

    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v20, v4

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v11, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/CameraManager;

    iget-object v2, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    const v6, 0x7f0a0381

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LZ1/e;

    move-object/from16 v23, v15

    const-string v15, "wifi"

    invoke-direct {v8, v6, v15}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v24, v10

    new-instance v10, LZ1/e;

    invoke-direct {v10, v6, v9}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v25, v11

    new-instance v11, LZ1/e;

    move-object/from16 v26, v0

    const-string v0, "airplane"

    invoke-direct {v11, v6, v0}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v27, v7

    new-instance v7, LZ1/e;

    move-object/from16 v28, v2

    const-string v2, "flashlight"

    invoke-direct {v7, v6, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v11, v7}, [LZ1/e;

    move-result-object v6

    invoke-static {v6}, La2/A;->L([LZ1/e;)Ljava/util/Map;

    move-result-object v6

    move/from16 v7, v19

    :goto_2
    const/4 v8, 0x5

    const-string v10, "none"

    if-ge v7, v8, :cond_15

    iget-object v8, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_14

    const-string v11, "qs_panel_tile_"

    invoke-static {v7, v11}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    move-object/from16 v10, v29

    :cond_4
    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v7}, Lcom/youki/dex/services/NotificationService;->t(Lcom/youki/dex/services/NotificationService;I)LQ1/s0;

    move-result-object v10

    iget-object v11, v10, LQ1/s0;->a:Landroid/widget/LinearLayout;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v10, LQ1/s0;->d:Landroid/widget/TextView;

    move/from16 v31, v7

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, v10, LQ1/s0;->c:Landroid/widget/TextView;

    sparse-switch v6, :sswitch_data_1

    :goto_3
    move-object v6, v11

    move-object/from16 v21, v14

    move-object/from16 v10, v25

    move-object v11, v4

    move-object/from16 v25, v9

    move-object v14, v13

    move-object/from16 v13, v24

    :goto_4
    const/16 v4, 0x8

    goto/16 :goto_b

    :sswitch_2
    const-string v6, "cafe_mode"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const v6, 0x7f130089

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_6

    const-string v7, "cafe_mode_enabled"

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v12, v10, v6}, Lcom/youki/dex/services/NotificationService;->i(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v6, LQ1/e0;

    move/from16 v7, v20

    invoke-direct {v6, v12, v10, v7}, LQ1/e0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LQ1/f0;

    invoke-direct {v6, v12, v10, v7}, LQ1/f0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, LQ1/d0;

    move/from16 v7, v17

    invoke-direct {v6, v12, v7}, LQ1/d0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v11, v4

    move-object/from16 v21, v14

    move-object/from16 v10, v25

    :goto_5
    move-object/from16 v25, v9

    move-object v14, v13

    move-object/from16 v13, v24

    goto/16 :goto_c

    :cond_6
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :sswitch_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    const v6, 0x7f13006f

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, v10, v12}, Lcom/youki/dex/services/NotificationService;->h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    new-instance v6, LL1/f;

    move/from16 v7, v18

    invoke-direct {v6, v5, v10, v12, v7}, LL1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LQ1/u;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v10, v12, v7}, LQ1/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, LQ1/d0;

    move/from16 v7, v19

    invoke-direct {v6, v12, v7}, LQ1/d0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_6
    move-object v11, v4

    move-object/from16 v21, v14

    move-object/from16 v10, v25

    const/16 v19, 0x1

    goto :goto_5

    :sswitch_4
    const-string v6, "location"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    const v6, 0x7f13024a

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v12}, Lcom/youki/dex/services/NotificationService;->p(Lcom/youki/dex/services/NotificationService;)Z

    move-result v6

    invoke-static {v12, v10, v6}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v6, LQ1/e0;

    const/4 v7, 0x1

    invoke-direct {v6, v12, v10, v7}, LQ1/e0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LQ1/f0;

    invoke-direct {v6, v12, v10, v7}, LQ1/f0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :sswitch_5
    const-string v6, "hotspot"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    const v6, 0x7f130212

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/WifiManager;

    invoke-static {v6}, Lcom/youki/dex/services/NotificationService;->n(Landroid/net/wifi/WifiManager;)Z

    move-result v7

    invoke-static {v12, v10, v7}, Lcom/youki/dex/services/NotificationService;->m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v7, LQ1/b0;

    invoke-direct {v7, v6, v12, v10}, LQ1/b0;-><init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LQ1/c0;

    invoke-direct {v7, v12, v6, v10}, LQ1/c0;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/net/wifi/WifiManager;LQ1/s0;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :sswitch_6
    const-string v6, "sound"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    const v6, 0x7f130495

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v7

    invoke-static {v12, v10, v7}, Lcom/youki/dex/services/NotificationService;->q(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    new-instance v7, LL1/f;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v12, v10, v8}, LL1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LQ1/u;

    invoke-direct {v7, v6, v12, v10, v8}, LQ1/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :sswitch_7
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    const v6, 0x7f130500

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v10, v12}, Lcom/youki/dex/services/NotificationService;->s(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    new-instance v6, LQ1/b0;

    invoke-direct {v6, v1, v10, v12}, LQ1/b0;-><init>(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LQ1/c0;

    invoke-direct {v6, v1, v12, v10}, LQ1/c0;-><init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, LQ1/d0;

    const/4 v8, 0x0

    invoke-direct {v6, v12, v8}, LQ1/d0;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_6

    :sswitch_8
    const-string v6, "dnd"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_3

    :cond_c
    const v6, 0x7f130153

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {v12, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    invoke-virtual {v6}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_d

    move v7, v8

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    invoke-static {v12, v10, v7}, Lcom/youki/dex/services/NotificationService;->k(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v7, LL1/f;

    invoke-direct {v7, v6, v12, v10, v8}, LL1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LQ1/u;

    invoke-direct {v7, v6, v12, v10, v8}, LQ1/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :sswitch_9
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_3

    :cond_e
    const v6, 0x7f130039

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "airplane_mode_on"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    invoke-static {v12, v10, v6}, Lcom/youki/dex/services/NotificationService;->e(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v6, LQ1/e0;

    const/4 v7, 0x2

    invoke-direct {v6, v12, v10, v7}, LQ1/e0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LQ1/f0;

    invoke-direct {v6, v12, v10, v7}, LQ1/f0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :sswitch_a
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_3

    :cond_10
    const v6, 0x7f1301e7

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v6, v4, Lkotlin/jvm/internal/u;->h:Z

    invoke-static {v12, v10, v6}, Lcom/youki/dex/services/NotificationService;->l(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v6, LL1/f;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v12, v10, v7}, LL1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    new-instance v9, LQ1/g0;

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v21, v7

    move-object v8, v13

    const v7, 0x7f14000c

    move-object v13, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v6

    move-object v6, v11

    move-object v11, v4

    const/16 v4, 0x8

    invoke-direct/range {v9 .. v14}, LQ1/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v14, v8

    move-object/from16 v13, v24

    :goto_9
    const/16 v19, 0x1

    goto :goto_c

    :sswitch_b
    move-object/from16 v6, v25

    move-object/from16 v25, v9

    move-object v9, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v21, v14

    move-object v11, v4

    move-object v14, v13

    move-object/from16 v13, v24

    const-string v4, "auto_rotate"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_4

    :cond_11
    const v4, 0x7f130062

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, "accelerometer_rotation"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_12

    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    move v4, v8

    :goto_a
    invoke-static {v12, v9, v4}, Lcom/youki/dex/services/NotificationService;->f(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v4, LQ1/e0;

    invoke-direct {v4, v12, v9, v8}, LQ1/e0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LQ1/f0;

    invoke-direct {v4, v12, v9, v8}, LQ1/f0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_13
    move-object v6, v11

    move-object/from16 v21, v14

    move-object/from16 v10, v25

    move-object v11, v4

    move-object/from16 v25, v9

    move-object v14, v13

    move-object/from16 v13, v24

    move v4, v7

    :goto_b
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :goto_c
    add-int/lit8 v7, v31, 0x1

    move-object v4, v11

    move-object/from16 v24, v13

    move-object v13, v14

    move-object/from16 v14, v21

    move-object/from16 v9, v25

    move-object/from16 v6, v30

    const/16 v17, 0x2

    const/16 v18, 0x4

    const/16 v19, 0x1

    const/16 v20, 0x3

    move-object/from16 v25, v10

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_15
    move-object/from16 v29, v10

    move-object v14, v13

    move-object/from16 v13, v24

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_32

    const-string v3, "qs_panel_tile_3"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_16

    const-string v3, "qs_panel_tile_4"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v11, 0x8

    :goto_d
    move-object/from16 v2, v28

    goto :goto_e

    :cond_16
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_17
    const/4 v11, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lq2/e;

    const/4 v1, 0x4

    const/4 v7, 0x1

    invoke-direct {v0, v7, v1, v7}, Lq2/b;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lq2/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    move-object v2, v0

    check-cast v2, Lq2/c;

    iget-boolean v2, v2, Lq2/c;->j:Z

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lq2/c;

    invoke-virtual {v2}, Lq2/c;->a()I

    move-result v2

    invoke-static {v12, v2}, Lcom/youki/dex/services/NotificationService;->t(Lcom/youki/dex/services/NotificationService;I)LQ1/s0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_19
    :goto_10
    if-ge v3, v2, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LQ1/s0;

    iget-object v5, v5, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v2, 0x7f0a037c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_31

    const-string v3, "enable_qs_bottom_row"

    const/4 v7, 0x1

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v11, 0x0

    goto :goto_11

    :cond_1b
    const/16 v11, 0x8

    :goto_11
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v2, 0x7f0a0302

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v3, 0x7f0a00b4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v4, 0x7f0a00bc

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v5, 0x7f0a00b9

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v5, 0x7f0a00b8

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v7, 0x7f0a00bb

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    new-instance v1, LQ1/Z;

    const/4 v8, 0x4

    invoke-direct {v1, v12, v8}, LQ1/Z;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_30

    const-string v8, "lock_landscape"

    const/4 v9, 0x1

    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f080276

    goto :goto_12

    :cond_1c
    const v1, 0x7f080277

    :goto_12
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LQ1/Y;

    const/4 v8, 0x0

    invoke-direct {v1, v12, v3, v8}, LQ1/Y;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LQ1/Z;

    invoke-direct {v1, v12, v8}, LQ1/Z;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LQ1/Z;

    const/4 v8, 0x1

    invoke-direct {v1, v12, v8}, LQ1/Z;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LQ1/Z;

    const/4 v9, 0x2

    invoke-direct {v1, v12, v9}, LQ1/Z;-><init>(Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2f

    const-string v9, "show_notifications"

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f080262

    goto :goto_13

    :cond_1d
    const v1, 0x7f080263

    :goto_13
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LQ1/Y;

    invoke-direct {v1, v12, v2, v8}, LQ1/Y;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LQ1/r0;

    invoke-direct {v1, v12, v13}, LQ1/r0;-><init>(Lcom/youki/dex/services/NotificationService;Landroid/widget/LinearLayout;)V

    move-object/from16 v8, v27

    invoke-virtual {v8, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    sget-object v1, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v1, :cond_2e

    iget-object v9, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_2d

    iget-object v10, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v1, v9, v10}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v1, :cond_20

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LQ1/s0;

    sget-object v11, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v11, :cond_1f

    iget-object v13, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_1e

    iget-object v10, v10, LQ1/s0;->a:Landroid/widget/LinearLayout;

    invoke-static {v11, v13, v10}, LR1/e;->c(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    goto :goto_14

    :cond_1e
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_1f
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_20
    sget-object v1, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2c

    iget-object v9, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v9, :cond_2b

    invoke-static {v1, v9}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v1

    iget-object v9, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_2a

    iget-object v10, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v10, :cond_29

    invoke-static {v9, v10}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_21

    const/high16 v9, -0x1000000

    goto :goto_15

    :cond_21
    const/4 v9, -0x1

    :goto_15
    invoke-virtual {v8, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    const/16 v15, 0x8c

    invoke-static {v15, v10, v11, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v8, v10, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    filled-new-array/range {v2 .. v7}, [Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_22
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v9, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_24

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LQ1/s0;

    iget-object v4, v3, LQ1/s0;->b:Landroid/widget/ImageView;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v9, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, v3, LQ1/s0;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v3, LQ1/s0;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_17

    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_25

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    add-int/2addr v1, v7

    check-cast v2, Lm2/a;

    invoke-interface {v2}, Lm2/a;->invoke()Ljava/lang/Object;

    goto :goto_18

    :cond_25
    const/4 v7, 0x1

    new-instance v0, Lcom/google/android/material/divider/MaterialDividerItemDecoration;

    new-instance v1, Lk/d;

    iget-object v2, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v2, :cond_28

    const v3, 0x7f14000c

    invoke-direct {v1, v2, v3}, Lk/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1, v7}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setLastItemDecorated(Z)V

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e0;)V

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v0, :cond_27

    const/16 v1, 0x190

    invoke-static {v0, v1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_26

    iget-object v2, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    move-object/from16 v3, v26

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, LQ1/o;

    const/4 v7, 0x3

    invoke-direct {v1, v12, v7}, LQ1/o;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v19, 0x1

    sput-boolean v19, LR1/u0;->a:Z

    invoke-virtual {v12}, Lcom/youki/dex/services/NotificationService;->u()V

    goto/16 :goto_1c

    :cond_26
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_27
    move-object/from16 v1, p2

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_28
    move-object/from16 v1, p2

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v1, p2

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2a
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2b
    move-object/from16 v1, p2

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2c
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2d
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2e
    move-object/from16 v1, p2

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_30
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_31
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_32
    move-object/from16 v1, p2

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_33
    move-object/from16 v1, p2

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_34
    move-object/from16 v22, v6

    move-object v1, v9

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_35
    move-object/from16 v22, v6

    move-object v1, v9

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_36
    move-object/from16 v22, v6

    move-object v1, v9

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :sswitch_c
    const-string v1, "hide_panel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_1c

    :cond_37
    invoke-virtual {v12}, Lcom/youki/dex/services/NotificationService;->c()V

    return-void

    :sswitch_d
    move-object/from16 v23, v15

    const-string v1, "show_bar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_1c

    :cond_38
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v7}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1c

    :cond_39
    :try_start_1
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3d

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_3c

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3b

    iget-object v2, v12, Lcom/youki/dex/services/NotificationService;->A:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_3a

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :catch_1
    const/4 v1, 0x0

    goto :goto_1a

    :cond_3a
    const-string v0, "notificationLayoutParams"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x0

    :try_start_2
    throw v1

    :cond_3b
    const/4 v1, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3c
    const/4 v1, 0x0

    :try_start_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3d
    :goto_19
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3e

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3e
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v1, 0x0

    :try_start_4
    throw v1

    :cond_3f
    const/4 v1, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1a
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_40

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1c

    :cond_40
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_41
    const/4 v1, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :sswitch_e
    const-string v1, "stop_notification_service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_1c

    :cond_42
    :try_start_5
    invoke-virtual {v12}, Landroid/service/notification/NotificationListenerService;->requestUnbind()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :sswitch_f
    move-object/from16 v23, v15

    const-string v1, "hide_bar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_1c

    :cond_43
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v12}, Lcom/youki/dex/services/NotificationService;->b()V

    :try_start_6
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_45

    iget-object v1, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_44

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void

    :catch_3
    const/4 v1, 0x0

    goto :goto_1b

    :cond_44
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v1, 0x0

    :try_start_7
    throw v1

    :cond_45
    const/4 v1, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_46
    const/4 v1, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :goto_1b
    iget-object v0, v12, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_47

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c

    :cond_47
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_48
    const/4 v1, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :catch_5
    :cond_49
    :goto_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69b6e86a -> :sswitch_f
        -0x38ba9c82 -> :sswitch_e
        -0x142d402f -> :sswitch_d
        0x2926d0c7 -> :sswitch_c
        0x42e75642 -> :sswitch_1
        0x55b942b2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bd7f615 -> :sswitch_b
        -0x468444da -> :sswitch_a
        -0x285a60ae -> :sswitch_9
        0x1851a -> :sswitch_8
        0x37af15 -> :sswitch_7
        0x688c90f -> :sswitch_6
        0x418a9ecf -> :sswitch_5
        0x714f9fb5 -> :sswitch_4
        0x755ac2ae -> :sswitch_3
        0x784bf305 -> :sswitch_2
    .end sparse-switch
.end method
