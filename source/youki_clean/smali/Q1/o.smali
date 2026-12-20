.class public final synthetic LQ1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;I)V
    .locals 0

    iput p2, p0, LQ1/o;->h:I

    iput-object p1, p0, LQ1/o;->i:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 p1, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, LQ1/o;->i:Landroid/app/Service;

    iget v2, p0, LQ1/o;->h:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    check-cast v1, Lcom/youki/dex/services/NotificationService;

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, v1, Lcom/youki/dex/services/NotificationService;->p:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/youki/dex/services/NotificationService;->c()V

    :cond_1
    return v0

    :pswitch_0
    sget v2, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_2

    check-cast v1, Lcom/youki/dex/services/DockService;

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->l()V

    :cond_2
    return v0

    :pswitch_1
    sget v2, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_3

    check-cast v1, Lcom/youki/dex/services/DockService;

    invoke-virtual {v1}, Lcom/youki/dex/services/DockService;->j()V

    :cond_3
    return v0

    :pswitch_2
    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    check-cast v1, Lcom/youki/dex/services/DockService;

    iget-object p1, v1, Lcom/youki/dex/services/DockService;->x:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1, p2}, Lcom/youki/dex/services/DockService;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v4, v1, Lcom/youki/dex/services/DockService;->y:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-static {v4, p2}, Lcom/youki/dex/services/DockService;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {v1, v2}, Lcom/youki/dex/services/DockService;->G(Z)V

    goto :goto_0

    :cond_4
    const-string p1, "wifiBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p1, "bluetoothBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
