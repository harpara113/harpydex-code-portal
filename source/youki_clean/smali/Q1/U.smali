.class public final LQ1/U;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/U;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/U;->i:Ljava/util/ArrayList;

    iput-boolean p3, p0, LQ1/U;->j:Z

    iput-object p4, p0, LQ1/U;->k:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 6

    new-instance v0, LQ1/U;

    iget-object v1, p0, LQ1/U;->h:Lcom/youki/dex/services/DockService;

    iget-object v2, p0, LQ1/U;->i:Ljava/util/ArrayList;

    iget-boolean v3, p0, LQ1/U;->j:Z

    iget-object v4, p0, LQ1/U;->k:Ljava/util/ArrayList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LQ1/U;-><init>(Lcom/youki/dex/services/DockService;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ld2/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/U;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/U;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/U;->i:Ljava/util/ArrayList;

    iget-object v3, p0, LQ1/U;->h:Lcom/youki/dex/services/DockService;

    iput-object p1, v3, Lcom/youki/dex/services/DockService;->G0:Ljava/util/ArrayList;

    iget-object p1, v3, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    const-string v0, "tasksGv"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object p1, v3, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p1

    instance-of v1, p1, LA1/m;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LQ1/U;->j:Z

    if-nez v1, :cond_1

    check-cast p1, LA1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LQ1/U;->k:Ljava/util/ArrayList;

    const-string v1, "newApps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LA1/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/W;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object p1, v3, Lcom/youki/dex/services/DockService;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_a

    new-instance v0, LA1/m;

    iget-object v1, v3, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_9

    iget-object v4, v3, Lcom/youki/dex/services/DockService;->M0:LO1/H;

    iget v5, v3, Lcom/youki/dex/services/DockService;->I0:I

    iget-object v2, p0, LQ1/U;->k:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, LA1/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LA1/k;LO1/H;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    :goto_0
    iget-object p1, v3, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget-object v0, v3, Lcom/youki/dex/services/DockService;->o0:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0802a3

    goto :goto_1

    :cond_2
    const v0, 0x7f0802a2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, v3, Lcom/youki/dex/services/DockService;->A0:Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v3, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f080173

    goto :goto_2

    :cond_3
    const p1, 0x7f080174

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    const-string p1, "bluetoothBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_5
    :goto_3
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_6
    const-string p1, "bluetoothManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_7
    const-string p1, "wifiManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_8
    const-string p1, "wifiBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
.end method
