.class public final synthetic LQ1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;I)V
    .locals 0

    iput p2, p0, LQ1/l;->a:I

    iput-object p1, p0, LQ1/l;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xa

    const/4 v1, 0x0

    iget-object v2, p0, LQ1/l;->b:Landroid/app/Service;

    const/16 v3, 0x9

    iget v4, p0, LQ1/l;->a:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    check-cast v2, Lcom/youki/dex/services/NotificationService;

    if-ne v4, v3, :cond_1

    iget-object p2, v2, Lcom/youki/dex/services/NotificationService;->n:Landroid/os/Handler;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "handler"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_2

    invoke-virtual {v2}, Lcom/youki/dex/services/NotificationService;->b()V

    :cond_2
    :goto_0
    return p1

    :pswitch_0
    sget v4, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    check-cast v2, Lcom/youki/dex/services/DockService;

    const-string v5, "dockLayout"

    if-ne v4, v3, :cond_4

    iget-object p2, v2, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_6

    invoke-virtual {v2}, Lcom/youki/dex/services/DockService;->D()V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_6

    iget-object p2, v2, Lcom/youki/dex/services/DockService;->U:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v2}, Lcom/youki/dex/services/DockService;->k()V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
