.class public final synthetic LQ1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/bluetooth/BluetoothManager;

.field public final synthetic j:LQ1/s0;

.field public final synthetic k:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    iput p4, p0, LQ1/k0;->h:I

    iput-object p1, p0, LQ1/k0;->i:Landroid/bluetooth/BluetoothManager;

    iput-object p2, p0, LQ1/k0;->j:LQ1/s0;

    iput-object p3, p0, LQ1/k0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQ1/k0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/k0;->i:Landroid/bluetooth/BluetoothManager;

    iget-object v1, p0, LQ1/k0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/k0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/k0;->i:Landroid/bluetooth/BluetoothManager;

    iget-object v1, p0, LQ1/k0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/k0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LQ1/k0;->i:Landroid/bluetooth/BluetoothManager;

    iget-object v1, p0, LQ1/k0;->j:LQ1/s0;

    iget-object v2, p0, LQ1/k0;->k:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0, v1, v2}, Lcom/youki/dex/services/NotificationService;->h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
