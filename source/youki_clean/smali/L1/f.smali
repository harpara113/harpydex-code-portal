.class public final synthetic LL1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LL1/f;->h:I

    iput-object p1, p0, LL1/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LL1/f;->j:Ljava/lang/Object;

    iput-object p3, p0, LL1/f;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    sget-object v1, LZ1/z;->a:LZ1/z;

    iget-object v2, p0, LL1/f;->k:Ljava/lang/Object;

    iget-object v3, p0, LL1/f;->j:Ljava/lang/Object;

    iget-object v4, p0, LL1/f;->i:Ljava/lang/Object;

    iget v5, p0, LL1/f;->h:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Landroid/bluetooth/BluetoothManager;

    check-cast v3, LQ1/s0;

    check-cast v2, Lcom/youki/dex/services/NotificationService;

    invoke-static {v4, v3, v2}, Lcom/youki/dex/services/NotificationService;->h(Landroid/bluetooth/BluetoothManager;LQ1/s0;Lcom/youki/dex/services/NotificationService;)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    check-cast v4, Lkotlin/jvm/internal/u;

    iget-boolean v0, v4, Lkotlin/jvm/internal/u;->h:Z

    check-cast v3, Lcom/youki/dex/services/NotificationService;

    check-cast v2, LQ1/s0;

    invoke-static {v3, v2, v0}, Lcom/youki/dex/services/NotificationService;->l(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v1

    :pswitch_1
    sget v0, Lcom/youki/dex/services/NotificationService;->E:I

    check-cast v4, Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    check-cast v3, Lcom/youki/dex/services/NotificationService;

    check-cast v2, LQ1/s0;

    invoke-static {v3, v2, v0}, Lcom/youki/dex/services/NotificationService;->q(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    return-object v1

    :pswitch_2
    check-cast v4, Landroid/app/NotificationManager;

    sget v5, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v4}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    move v0, v5

    :cond_0
    check-cast v3, Lcom/youki/dex/services/NotificationService;

    check-cast v2, LQ1/s0;

    invoke-static {v3, v2, v0}, Lcom/youki/dex/services/NotificationService;->k(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-object v1

    :pswitch_3
    check-cast v4, LL1/h;

    invoke-virtual {v4}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, LL1/g;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    check-cast v2, LR1/j0;

    invoke-direct {v6, v3, v2, v4, v0}, LL1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
