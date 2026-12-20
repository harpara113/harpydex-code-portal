.class public final synthetic LQ1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;

.field public final synthetic j:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;Landroid/bluetooth/BluetoothAdapter;I)V
    .locals 0

    iput p3, p0, LQ1/g;->h:I

    iput-object p1, p0, LQ1/g;->i:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/g;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LQ1/g;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/g;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LQ1/g;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080173

    goto :goto_0

    :cond_0
    const v1, 0x7f080174

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const-string v0, "bluetoothBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, LQ1/g;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, LQ1/g;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080173

    goto :goto_1

    :cond_2
    const v1, 0x7f080174

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    const-string v0, "bluetoothBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, LQ1/g;->i:Lcom/youki/dex/services/DockService;

    iget-object v0, v0, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, LQ1/g;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f080173

    goto :goto_2

    :cond_4
    const v1, 0x7f080174

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_5
    const-string v0, "bluetoothBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
