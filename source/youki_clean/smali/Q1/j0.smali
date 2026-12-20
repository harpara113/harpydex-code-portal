.class public final synthetic LQ1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/net/wifi/WifiManager;

.field public final synthetic j:LQ1/s0;

.field public final synthetic k:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    .line 1
    iput p4, p0, LQ1/j0;->h:I

    iput-object p1, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, LQ1/j0;->j:LQ1/s0;

    iput-object p3, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    .line 2
    iput p4, p0, LQ1/j0;->h:I

    iput-object p1, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    iput-object p3, p0, LQ1/j0;->j:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQ1/j0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, LQ1/j0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->s(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/youki/dex/services/NotificationService;->n(Landroid/net/wifi/WifiManager;)Z

    move-result v0

    iget-object v1, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    iget-object v2, p0, LQ1/j0;->j:LQ1/s0;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/services/NotificationService;->m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/youki/dex/services/NotificationService;->n(Landroid/net/wifi/WifiManager;)Z

    move-result v0

    iget-object v1, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    iget-object v2, p0, LQ1/j0;->j:LQ1/s0;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/services/NotificationService;->m(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, LQ1/j0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->s(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LQ1/j0;->i:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, LQ1/j0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/j0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->s(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
