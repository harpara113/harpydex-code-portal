.class public final synthetic LQ1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;

.field public final synthetic j:LQ1/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;LQ1/s0;I)V
    .locals 0

    iput p3, p0, LQ1/o0;->h:I

    iput-object p1, p0, LQ1/o0;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LQ1/o0;->j:LQ1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQ1/o0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/o0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0}, Lcom/youki/dex/services/NotificationService;->p(Lcom/youki/dex/services/NotificationService;)Z

    move-result v1

    iget-object v2, p0, LQ1/o0;->j:LQ1/s0;

    invoke-static {v0, v2, v1}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/o0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-static {v0}, Lcom/youki/dex/services/NotificationService;->p(Lcom/youki/dex/services/NotificationService;)Z

    move-result v1

    iget-object v2, p0, LQ1/o0;->j:LQ1/s0;

    invoke-static {v0, v2, v1}, Lcom/youki/dex/services/NotificationService;->o(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
