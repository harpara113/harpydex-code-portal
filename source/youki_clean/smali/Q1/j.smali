.class public final synthetic LQ1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/services/DockService;)V
    .locals 0

    iput p1, p0, LQ1/j;->h:I

    iput-object p2, p0, LQ1/j;->i:Lcom/youki/dex/services/DockService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x3c

    const-string v1, "result"

    const/4 v2, 0x0

    const-string v3, "context"

    const-string v4, "it"

    const/4 v5, 0x0

    sget-object v6, LZ1/z;->a:LZ1/z;

    iget-object v7, p0, LQ1/j;->i:Lcom/youki/dex/services/DockService;

    iget v8, p0, LQ1/j;->h:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/youki/dex/services/DockService;->S(Z)V

    return-object v6

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LQ1/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v7}, LQ1/k;-><init>(ILcom/youki/dex/services/DockService;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget v4, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v6

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v4, Lcom/youki/dex/services/DockService;->X0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v6

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    sget-boolean v0, LR1/u0;->a:Z

    iget-object v0, v7, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
