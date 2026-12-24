.class public final synthetic LQ1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/services/DockService;)V
    .locals 0

    iput p1, p0, LQ1/r;->h:I

    iput-object p2, p0, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const/16 v2, 0x10

    const-string v3, "context"

    const/4 v0, 0x5

    const/4 v4, 0x3

    const-string v5, "sharedPreferences"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v1, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    sget-object v10, LZ1/z;->a:LZ1/z;

    iget v11, v1, LQ1/r;->h:I

    packed-switch v11, :pswitch_data_0

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    iget-object v2, v1, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    invoke-virtual {v2}, Lcom/youki/dex/services/DockService;->F()V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/youki/dex/activities/MainActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "open_fragment"

    const-string v4, "multi_user"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v3, 0x18001000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "standard"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-object v10

    :pswitch_0
    iget-object v11, v1, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v11, Lcom/youki/dex/services/DockService;->A0:Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    const-wide/16 v3, 0x320

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    :goto_0
    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LQ1/g;

    invoke-direct {v7, v11, v0, v8}, LQ1/g;-><init>(Lcom/youki/dex/services/DockService;Landroid/bluetooth/BluetoothAdapter;I)V

    invoke-virtual {v5, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v5, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v5, v11}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v5

    invoke-virtual {v5}, LR1/Q;->c()Z

    move-result v7

    const-string v8, "svc bluetooth disable"

    const-string v9, "svc bluetooth enable"

    if-eqz v7, :cond_3

    if-nez v2, :cond_2

    move-object v8, v9

    :cond_2
    new-instance v2, LM1/e;

    invoke-direct {v2, v6, v11, v0}, LM1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LR1/Q;->f:LB2/c;

    invoke-virtual {v5, v8, v0, v2}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_1

    :cond_3
    sget-object v5, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v5, v11}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v5

    invoke-virtual {v5}, LR1/j0;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v2, :cond_4

    move-object v8, v9

    :cond_4
    new-instance v2, LH2/c;

    const/4 v7, 0x7

    invoke-direct {v2, v7}, LH2/c;-><init>(I)V

    iget-object v7, v5, LR1/j0;->i:LB2/c;

    invoke-virtual {v5, v8, v7, v2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LQ1/g;

    invoke-direct {v5, v11, v0, v6}, LQ1/g;-><init>(Lcom/youki/dex/services/DockService;Landroid/bluetooth/BluetoothAdapter;I)V

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    new-instance v14, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v18, 0x78

    const-string v12, "freeform"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v18}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    :goto_1
    return-object v10

    :cond_6
    const-string v0, "bluetoothManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :pswitch_1
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v9, v6}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-object v10

    :pswitch_2
    iget-object v2, v9, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_8

    const-string v3, "enable_qs_notif"

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v0, LR1/u0;->a:Z

    xor-int/2addr v0, v8

    invoke-virtual {v9, v0}, Lcom/youki/dex/services/DockService;->G(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_2
    return-object v10

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :pswitch_3
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v9, v4}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-object v10

    :pswitch_4
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v9}, Lcom/youki/dex/services/DockService;->F()V

    return-object v10

    :pswitch_5
    iget-object v11, v1, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v11, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_b

    const-string v2, "app_wallpaper"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v13, v3

    goto :goto_3

    :cond_9
    move-object v13, v0

    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7c

    invoke-static/range {v11 .. v18}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    goto :goto_4

    :cond_a
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/youki/dex/livewallpaper/ui/gallery/GalleryActivity;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x18000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "standard"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x78

    invoke-static/range {v11 .. v18}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    :goto_4
    return-object v10

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :pswitch_6
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v9}, Lcom/youki/dex/services/DockService;->o()V

    return-object v10

    :pswitch_7
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    iget-boolean v0, v9, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/youki/dex/services/DockService;->I()V

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Lcom/youki/dex/services/DockService;->w()V

    :goto_5
    return-object v10

    :pswitch_8
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v9}, Lcom/youki/dex/services/DockService;->F()V

    return-object v10

    :pswitch_9
    iget-object v11, v1, LQ1/r;->i:Lcom/youki/dex/services/DockService;

    iget-object v2, v11, Lcom/youki/dex/services/DockService;->o0:Landroid/net/wifi/WifiManager;

    const-string v3, "wifiManager"

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    const v9, 0x7f0802a2

    const v12, 0x7f0802a3

    const-string v13, "wifiBtn"

    if-ge v6, v8, :cond_10

    iget-object v0, v11, Lcom/youki/dex/services/DockService;->o0:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    iget-object v0, v11, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    if-nez v2, :cond_d

    move v9, v12

    :cond_d
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :cond_10
    if-nez v2, :cond_11

    const-string v3, "svc wifi enable"

    goto :goto_6

    :cond_11
    const-string v3, "svc wifi disable"

    :goto_6
    sget-object v5, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v5, v11}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v5

    invoke-virtual {v5}, LR1/Q;->c()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v0, v11, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    if-nez v2, :cond_12

    move v9, v12

    :cond_12
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LQ1/j;

    invoke-direct {v0, v4, v11}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    iget-object v2, v5, LR1/Q;->f:LB2/c;

    invoke-virtual {v5, v3, v2, v0}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_7

    :cond_13
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :cond_14
    sget-object v4, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v4, v11}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v4

    invoke-virtual {v4}, LR1/j0;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v11, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    if-nez v2, :cond_15

    move v9, v12

    :cond_15
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, LH2/c;

    invoke-direct {v2, v0}, LH2/c;-><init>(I)V

    iget-object v0, v4, LR1/j0;->i:LB2/c;

    invoke-virtual {v4, v3, v0, v2}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LQ1/k;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v11}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_16
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :cond_17
    new-instance v14, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v18, 0x78

    const-string v12, "freeform"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v18}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    :goto_7
    return-object v10

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v7

    :pswitch_a
    iget-boolean v0, v9, Lcom/youki/dex/services/DockService;->Z:Z

    if-eqz v0, :cond_19

    goto/16 :goto_1a

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v9, Lcom/youki/dex/services/DockService;->b0:J

    sub-long/2addr v11, v13

    iget-wide v13, v9, Lcom/youki/dex/services/DockService;->d0:J

    cmp-long v0, v11, v13

    if-gez v0, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    iput-boolean v8, v9, Lcom/youki/dex/services/DockService;->Z:Z

    new-instance v0, Lk/d;

    iget-object v11, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_45

    const v12, 0x7f14000c

    invoke-direct {v0, v11, v12}, Lk/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v11, 0x7f0d00e5

    invoke-virtual {v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, LJ0/b;->f(Landroid/view/View;)V

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_44

    const/16 v11, 0xf0

    invoke-static {v0, v11}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v11, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v11, :cond_43

    iget-boolean v12, v9, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v13, -0x2

    const/4 v14, 0x0

    invoke-static {v0, v13, v11, v12, v14}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v11

    const v0, 0x40028

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v0, 0x800053

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_42

    invoke-static {v9, v0}, LQ1/PFPosition;->a(Lcom/youki/dex/services/DockService;Landroid/content/Context;)I

    move-result v0

    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v9, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v13, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v13, :cond_41

    const/16 v12, 0x28

    invoke-static {v13, v12}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v12

    add-int/2addr v12, v0

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v12, LQ1/o;

    invoke-direct {v12, v9, v6}, LQ1/o;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v6, 0x7f0a023c

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v12, LQ1/m;

    invoke-direct {v12, v2, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v12, 0x7f0a0235

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v13, LQ1/m;

    const/16 v15, 0x11

    invoke-direct {v13, v15, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v13, 0x7f0a0236

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v15, LQ1/m;

    move/from16 v16, v6

    const/16 v6, 0x12

    invoke-direct {v15, v6, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_1d
    move/from16 v16, v6

    :goto_8
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v6, 0x7f0a023a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v15, LQ1/m;

    move/from16 v17, v6

    const/16 v6, 0x13

    invoke-direct {v15, v6, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_1e
    move/from16 v17, v6

    :goto_9
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v6, 0x7f0a0232

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v15, LQ1/m;

    move/from16 v18, v6

    const/16 v6, 0x14

    invoke-direct {v15, v6, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_1f
    move/from16 v18, v6

    :goto_a
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v6, 0x7f0a023b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v15, LQ1/m;

    move/from16 v19, v6

    const/16 v6, 0x15

    invoke-direct {v15, v6, v9}, LQ1/m;-><init>(ILcom/youki/dex/services/DockService;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_20
    move/from16 v19, v6

    :goto_b
    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_40

    iget-object v6, v9, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_3f

    iget-object v15, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v15}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v0, v6, v15}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3e

    iget-object v6, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v6, :cond_3d

    invoke-static {v0, v6}, LR1/e;->j(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/high16 v0, -0x1000000

    :goto_c
    move v15, v0

    goto :goto_d

    :cond_21
    const/4 v0, -0x1

    goto :goto_c

    :goto_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v16, v8

    iget-object v8, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v8}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_22

    move/from16 v8, v16

    goto :goto_e

    :cond_22
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v4, v14

    :goto_f
    if-ge v4, v2, :cond_26

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v14, v7, Landroid/widget/TextView;

    if-eqz v14, :cond_24

    if-eq v12, v13, :cond_23

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    :cond_23
    if-eqz v6, :cond_24

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    const-string v21, "#CC0000"

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_24
    :goto_10
    instance-of v13, v7, Landroid/widget/ImageView;

    if-eqz v13, :cond_25

    check-cast v7, Landroid/widget/ImageView;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v15, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_25
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    const v13, 0x7f0a0236

    const/4 v14, 0x0

    goto :goto_f

    :cond_26
    move/from16 v8, v16

    const/16 v2, 0x10

    const/4 v4, 0x3

    goto :goto_e

    :cond_27
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v2, 0x7f0a0351

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v4, 0x7f0a0355

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v7, 0x7f0a0354

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const v8, 0x7f0a0353

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    if-eqz v4, :cond_2a

    if-eqz v6, :cond_29

    const/high16 v8, -0x34000000    # -3.3554432E7f

    goto :goto_11

    :cond_29
    const v8, 0x66ffffff

    :goto_11
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v8, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v8, :cond_3c

    invoke-static {v8}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v14, "app_display_name"

    const/4 v13, 0x0

    invoke-interface {v12, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2b

    invoke-static {v8}, LR1/k;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :cond_2b
    if-eqz v0, :cond_2e

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    const-string v12, "User"

    :cond_2d
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    const-string v8, "YoukiMultiUser"

    const-string v12, "getCurrentUserId: "

    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    const-string v14, "myUserId"

    const-class v1, Landroid/os/UserHandle;

    if-eqz v4, :cond_2f

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1, v14, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v8}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v22, v5

    const-string v5, "ID: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_2f
    move-object/from16 v21, v3

    move-object/from16 v22, v5

    :goto_13
    if-eqz v2, :cond_37

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v1, v14, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_14
    const/4 v3, 0x0

    goto :goto_15

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v8}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_36

    invoke-static {v2, v0, v14}, Lb1/a;->F(Landroid/widget/ImageView;Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_34

    const-string v1, "user_icon_uri"

    const-string v3, "default"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :try_start_3
    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_30

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "parse(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LR1/u0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LR1/u0;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_16

    :cond_30
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_31
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_33

    :try_start_4
    sget-object v0, LR1/k;->a:Ljava/util/Set;

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_32

    invoke-static {v0}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_17

    :cond_32
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :cond_33
    :goto_17
    if-eqz v0, :cond_37

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_18

    :cond_34
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_35
    const/16 v19, 0x0

    goto :goto_18

    :cond_36
    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_37
    :goto_18
    if-eqz v7, :cond_39

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_38

    new-instance v1, LQ1/w;

    invoke-direct {v1, v9, v7, v6, v15}, LQ1/w;-><init>(Lcom/youki/dex/services/DockService;Landroid/widget/LinearLayout;ZI)V

    new-instance v2, Lw2/p0;

    invoke-direct {v2}, Lw2/b0;-><init>()V

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LB2/o;->a:Lx2/d;

    iget-object v3, v3, Lx2/d;->k:Lx2/d;

    invoke-static {v2, v3}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v2

    invoke-static {v2}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v2

    new-instance v3, LR1/v;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v1, v13}, LR1/v;-><init>(Landroid/content/Context;Lm2/l;Ld2/f;)V

    const/4 v1, 0x3

    invoke-static {v2, v13, v3, v1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    goto :goto_19

    :cond_38
    const/4 v13, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v13

    :cond_39
    :goto_19
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget-boolean v1, LR1/u0;->a:Z

    iget-object v1, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3b

    const/16 v2, 0x10

    invoke-static {v1, v2}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_3a

    iget-object v2, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-interface {v0, v2, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1a
    return-object v10

    :cond_3a
    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_3b
    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_3c
    move-object/from16 v21, v3

    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_3d
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_3e
    move-object/from16 v22, v5

    move-object/from16 v19, v7

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_3f
    move-object/from16 v22, v5

    move-object/from16 v19, v7

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_40
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_41
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_42
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_43
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_44
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :cond_45
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v19

    :pswitch_b
    move-object/from16 v21, v3

    move/from16 v16, v8

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F:Lcom/youki/dex/cast/CastManager;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/youki/dex/cast/CastManager;->isConnected()Z

    move-result v0

    move/from16 v1, v16

    if-ne v0, v1, :cond_46

    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F:Lcom/youki/dex/cast/CastManager;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/youki/dex/cast/CastManager;->disconnect()V

    goto :goto_1b

    :cond_46
    iget-object v0, v9, Lcom/youki/dex/services/DockService;->F:Lcom/youki/dex/cast/CastManager;

    if-eqz v0, :cond_48

    iget-object v1, v9, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_47

    invoke-virtual {v0, v1}, Lcom/youki/dex/cast/CastManager;->showCastPicker(Landroid/content/Context;)V

    goto :goto_1b

    :cond_47
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_48
    :goto_1b
    return-object v10

    :pswitch_c
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
