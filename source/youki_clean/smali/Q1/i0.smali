.class public final synthetic LQ1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Handler;

.field public final synthetic j:Landroid/net/wifi/WifiManager;

.field public final synthetic k:Lcom/youki/dex/services/NotificationService;

.field public final synthetic l:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    .line 1
    iput p5, p0, LQ1/i0;->h:I

    iput-object p1, p0, LQ1/i0;->i:Landroid/os/Handler;

    iput-object p2, p0, LQ1/i0;->j:Landroid/net/wifi/WifiManager;

    iput-object p3, p0, LQ1/i0;->l:LQ1/s0;

    iput-object p4, p0, LQ1/i0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    .line 2
    iput p5, p0, LQ1/i0;->h:I

    iput-object p1, p0, LQ1/i0;->i:Landroid/os/Handler;

    iput-object p2, p0, LQ1/i0;->j:Landroid/net/wifi/WifiManager;

    iput-object p3, p0, LQ1/i0;->k:Lcom/youki/dex/services/NotificationService;

    iput-object p4, p0, LQ1/i0;->l:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-wide/16 v0, 0x5dc

    const-string v2, "it"

    const-wide/16 v3, 0x320

    const-string v5, "<unused var>"

    sget-object v6, LZ1/z;->a:LZ1/z;

    iget-object v7, p0, LQ1/i0;->i:Landroid/os/Handler;

    iget-object v8, p0, LQ1/i0;->k:Lcom/youki/dex/services/NotificationService;

    iget-object v9, p0, LQ1/i0;->l:LQ1/s0;

    iget-object v10, p0, LQ1/i0;->j:Landroid/net/wifi/WifiManager;

    iget v11, p0, LQ1/i0;->h:I

    check-cast p1, Ljava/lang/String;

    packed-switch v11, :pswitch_data_0

    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/j0;

    const/4 v0, 0x4

    invoke-direct {p1, v10, v9, v8, v0}, LQ1/j0;-><init>(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v7, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6

    :pswitch_0
    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/j0;

    const/4 v0, 0x1

    invoke-direct {p1, v10, v9, v8, v0}, LQ1/j0;-><init>(Landroid/net/wifi/WifiManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    invoke-virtual {v7, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6

    :pswitch_1
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/j0;

    const/4 v2, 0x3

    invoke-direct {p1, v10, v8, v9, v2}, LQ1/j0;-><init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v7, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6

    :pswitch_2
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/j0;

    const/4 v2, 0x2

    invoke-direct {p1, v10, v8, v9, v2}, LQ1/j0;-><init>(Landroid/net/wifi/WifiManager;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v7, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
