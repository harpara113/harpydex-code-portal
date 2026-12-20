.class public final synthetic LQ1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Handler;

.field public final synthetic j:Lcom/youki/dex/services/NotificationService;

.field public final synthetic k:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    iput p4, p0, LQ1/n0;->h:I

    iput-object p1, p0, LQ1/n0;->i:Landroid/os/Handler;

    iput-object p2, p0, LQ1/n0;->j:Lcom/youki/dex/services/NotificationService;

    iput-object p3, p0, LQ1/n0;->k:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LZ1/z;->a:LZ1/z;

    const-wide/16 v1, 0x320

    iget-object v3, p0, LQ1/n0;->i:Landroid/os/Handler;

    iget-object v4, p0, LQ1/n0;->k:LQ1/s0;

    iget-object v5, p0, LQ1/n0;->j:Lcom/youki/dex/services/NotificationService;

    const-string v6, "it"

    iget v7, p0, LQ1/n0;->h:I

    check-cast p1, Ljava/lang/String;

    packed-switch v7, :pswitch_data_0

    sget v7, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/o0;

    const/4 v6, 0x1

    invoke-direct {p1, v5, v4, v6}, LQ1/o0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :pswitch_0
    sget v7, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ1/o0;

    const/4 v6, 0x0

    invoke-direct {p1, v5, v4, v6}, LQ1/o0;-><init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
