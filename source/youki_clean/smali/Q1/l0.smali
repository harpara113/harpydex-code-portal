.class public final synthetic LQ1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/content/ComponentCallbacks;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentCallbacks;I)V
    .locals 0

    iput p5, p0, LQ1/l0;->h:I

    iput-object p1, p0, LQ1/l0;->i:Ljava/lang/Object;

    iput-object p2, p0, LQ1/l0;->j:Ljava/lang/Object;

    iput-object p3, p0, LQ1/l0;->k:Ljava/lang/Object;

    iput-object p4, p0, LQ1/l0;->l:Landroid/content/ComponentCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LZ1/z;->a:LZ1/z;

    const-wide/16 v1, 0x320

    const-string v3, "<unused var>"

    iget-object v4, p0, LQ1/l0;->k:Ljava/lang/Object;

    iget-object v5, p0, LQ1/l0;->j:Ljava/lang/Object;

    iget-object v6, p0, LQ1/l0;->i:Ljava/lang/Object;

    iget-object v7, p0, LQ1/l0;->l:Landroid/content/ComponentCallbacks;

    iget v8, p0, LQ1/l0;->h:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lcom/youki/dex/fragments/SoundsPreferences;

    check-cast p1, Ljava/lang/String;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v5, v4, v7, p1}, Lcom/youki/dex/fragments/SoundsPreferences;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/SoundsPreferences;Ljava/lang/String;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v8, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/k0;

    check-cast v4, LQ1/s0;

    check-cast v7, Lcom/youki/dex/services/NotificationService;

    check-cast v5, Landroid/bluetooth/BluetoothManager;

    const/4 v3, 0x1

    invoke-direct {p1, v5, v4, v7, v3}, LQ1/k0;-><init>(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v8, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/k0;

    check-cast v4, LQ1/s0;

    check-cast v7, Lcom/youki/dex/services/NotificationService;

    check-cast v5, Landroid/bluetooth/BluetoothManager;

    const/4 v3, 0x2

    invoke-direct {p1, v5, v4, v7, v3}, LQ1/k0;-><init>(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;I)V

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
