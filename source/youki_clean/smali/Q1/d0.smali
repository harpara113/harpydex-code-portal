.class public final synthetic LQ1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    iput p2, p0, LQ1/d0;->a:I

    iput-object p1, p0, LQ1/d0;->b:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    const/4 p1, 0x0

    const-string v0, "context"

    const/4 v1, 0x1

    const/16 v2, 0x8

    iget v3, p0, LQ1/d0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, LQ1/d0;->b:Lcom/youki/dex/services/NotificationService;

    iget-object v4, v3, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v4, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v4, p1, v0, v2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    invoke-virtual {v3}, Lcom/youki/dex/services/NotificationService;->c()V

    return v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, LQ1/d0;->b:Lcom/youki/dex/services/NotificationService;

    iget-object v4, v3, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v4, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v4, p1, v0, v2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    invoke-virtual {v3}, Lcom/youki/dex/services/NotificationService;->c()V

    return v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget v3, Lcom/youki/dex/services/NotificationService;->E:I

    sget-object v3, LR1/c;->a:Ljava/lang/String;

    iget-object v3, p0, LQ1/d0;->b:Lcom/youki/dex/services/NotificationService;

    iget-object v4, v3, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v4, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/youki/dex/services/NotificationService;->z:I

    invoke-static {v4, p1, v0, v2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    invoke-virtual {v3}, Lcom/youki/dex/services/NotificationService;->c()V

    return v1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
