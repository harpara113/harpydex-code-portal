.class public final synthetic LM1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM1/e;->h:I

    iput-object p2, p0, LM1/e;->i:Ljava/lang/Object;

    iput-object p3, p0, LM1/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, LZ1/z;->a:LZ1/z;

    iget-object v3, p0, LM1/e;->j:Ljava/lang/Object;

    iget-object v4, p0, LM1/e;->i:Ljava/lang/Object;

    iget v5, p0, LM1/e;->h:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v4, Lx2/d;

    iget-object p1, v4, Lx2/d;->i:Landroid/os/Handler;

    check-cast v3, Lt1/s;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    const/4 v5, 0x1

    invoke-static {p1, v0, v5}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Exception"

    invoke-static {p1, v0, v5}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_0

    move v1, v5

    :cond_0
    check-cast v4, Lkotlin/jvm/internal/u;

    iput-boolean v1, v4, Lkotlin/jvm/internal/u;->h:Z

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    check-cast v4, Lcom/youki/dex/services/DockService;

    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/g;

    check-cast v3, Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {v0, v4, v3, v1}, LQ1/g;-><init>(Lcom/youki/dex/services/DockService;Landroid/bluetooth/BluetoothAdapter;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v4, Lcom/youki/dex/services/DockService;

    iget-object v5, v4, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    const-string v6, "castBtn"

    if-eqz v5, :cond_6

    check-cast v3, Lcom/youki/dex/cast/CastManager;

    invoke-virtual {v3}, Lcom/youki/dex/cast/CastManager;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_2

    const v3, 0x7f08017e

    goto :goto_1

    :cond_2
    const v3, 0x7f080275

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, Lcom/youki/dex/services/DockService;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const p1, 0x3f19999a    # 0.6f

    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-object v2

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p1, LM1/d;

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    invoke-static {v1}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v1

    new-instance v5, LM1/f;

    check-cast v4, Lcom/youki/dex/fragments/t0;

    check-cast v3, Landroid/net/Uri;

    invoke-direct {v5, v4, v3, p1, v0}, LM1/f;-><init>(Lcom/youki/dex/fragments/t0;Landroid/net/Uri;LM1/d;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v5, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
