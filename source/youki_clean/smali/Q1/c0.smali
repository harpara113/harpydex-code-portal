.class public final synthetic LQ1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;

.field public final synthetic j:Landroid/net/wifi/WifiManager;

.field public final synthetic k:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ1/c0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/c0;->j:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, LQ1/c0;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p3, p0, LQ1/c0;->k:LQ1/s0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;Landroid/net/wifi/WifiManager;LQ1/s0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ1/c0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/c0;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LQ1/c0;->j:Landroid/net/wifi/WifiManager;

    iput-object p3, p0, LQ1/c0;->k:LQ1/s0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 p1, 0x0

    const-string v0, "context"

    const/16 v1, 0x8

    const-string v2, "getApplicationContext(...)"

    iget v3, p0, LQ1/c0;->h:I

    packed-switch v3, :pswitch_data_0

    iget-object v6, p0, LQ1/c0;->j:Landroid/net/wifi/WifiManager;

    invoke-static {v6}, Lcom/youki/dex/services/NotificationService;->n(Landroid/net/wifi/WifiManager;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v4, "svc wifi stopap"

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    const-string v4, "svc wifi startap"

    goto :goto_0

    :goto_1
    sget-object v4, LR1/j0;->Companion:LR1/W;

    iget-object v7, p0, LQ1/c0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v11

    sget-object v4, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v11}, LR1/j0;->b()Z

    move-result v4

    iget-object v8, p0, LQ1/c0;->k:LQ1/s0;

    if-eqz v4, :cond_1

    xor-int/lit8 p1, v3, 0x1

    invoke-static {v7, v8, p1}, Lcom/youki/dex/services/NotificationService;->m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v4, LQ1/i0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LQ1/i0;-><init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object p1, v11, LR1/j0;->i:LB2/c;

    invoke-virtual {v11, v10, p1, v4}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    xor-int/lit8 p1, v3, 0x1

    invoke-static {v7, v8, p1}, Lcom/youki/dex/services/NotificationService;->m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    new-instance v4, LQ1/i0;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LQ1/i0;-><init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    iget-object p1, v2, LR1/Q;->f:LB2/c;

    invoke-virtual {v2, v10, p1, v4}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object v2, LR1/c;->a:Ljava/lang/String;

    iget-object v2, v7, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v2, p1, v0, v1}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_2
    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    iget-object v6, p0, LQ1/c0;->j:Landroid/net/wifi/WifiManager;

    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz v3, :cond_4

    const-string v4, "svc wifi disable"

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_4
    const-string v4, "svc wifi enable"

    goto :goto_3

    :goto_4
    sget-object v4, LR1/j0;->Companion:LR1/W;

    iget-object v8, p0, LQ1/c0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v11

    sget-object v4, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    invoke-virtual {v11}, LR1/j0;->b()Z

    move-result v4

    iget-object v7, p0, LQ1/c0;->k:LQ1/s0;

    iget-object v9, v7, LQ1/s0;->d:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    xor-int/lit8 p1, v3, 0x1

    invoke-static {v8, v7, p1}, Lcom/youki/dex/services/NotificationService;->r(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, LQ1/i0;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LQ1/i0;-><init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    iget-object p1, v11, LR1/j0;->i:LB2/c;

    invoke-virtual {v11, v10, p1, v4}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    xor-int/lit8 p1, v3, 0x1

    invoke-static {v8, v7, p1}, Lcom/youki/dex/services/NotificationService;->r(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, LQ1/i0;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, LQ1/i0;-><init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    iget-object p1, v2, LR1/Q;->f:LB2/c;

    invoke-virtual {v2, v10, p1, v4}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_5

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v2, v4, :cond_7

    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {v6, p1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    new-instance p1, LQ1/j0;

    const/4 v0, 0x0

    invoke-direct {p1, v6, v7, v8, v0}, LQ1/j0;-><init>(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    const-wide/16 v0, 0x320

    invoke-virtual {v5, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/youki/dex/services/NotificationService;->c()V

    sget-object v2, LR1/c;->a:Ljava/lang/String;

    iget-object v2, v8, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v2, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v2, p1, v0, v1}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    :goto_5
    return-void

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
