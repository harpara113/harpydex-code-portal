.class public final synthetic LQ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, LQ1/h;->h:I

    iput-object p1, p0, LQ1/h;->i:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/h;->j:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, LQ1/h;->i:Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LQ1/h;->j:Landroid/view/View;

    const/4 v2, 0x4

    iget v3, p0, LQ1/h;->h:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    :cond_0
    return p1

    :pswitch_0
    sget v3, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    :cond_1
    return p1

    :pswitch_1
    sget v3, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    :cond_2
    return p1

    :pswitch_2
    sget v3, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    :cond_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
