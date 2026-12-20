.class public final synthetic LQ1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    iput p2, p0, LQ1/h0;->h:I

    iput-object p1, p0, LQ1/h0;->i:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LQ1/h0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/h0;->i:Lcom/youki/dex/services/NotificationService;

    iget-object v0, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v1, 0x7f13008a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, LQ1/h0;->i:Lcom/youki/dex/services/NotificationService;

    iget-object v0, v0, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v1, 0x7f13008b

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :cond_1
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
