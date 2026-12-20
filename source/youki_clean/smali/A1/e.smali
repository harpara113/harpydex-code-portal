.class public final synthetic LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LK1/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LK1/b;I)V
    .locals 0

    iput p3, p0, LA1/e;->h:I

    iput-object p1, p0, LA1/e;->i:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->j:LK1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LA1/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LA1/e;->i:Ljava/lang/Object;

    check-cast p2, LA1/k;

    check-cast p2, Lcom/youki/dex/services/DockService;

    iget-object v0, p0, LA1/e;->j:LK1/b;

    check-cast v0, LK1/d;

    invoke-virtual {p2, v0, p1}, Lcom/youki/dex/services/DockService;->t(LK1/d;Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LA1/e;->i:Ljava/lang/Object;

    check-cast p2, LA1/b;

    check-cast p2, Lcom/youki/dex/services/DockService;

    iget-object v0, p0, LA1/e;->j:LK1/b;

    invoke-virtual {p2, v0, p1}, Lcom/youki/dex/services/DockService;->s(LK1/b;Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
