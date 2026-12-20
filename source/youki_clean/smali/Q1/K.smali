.class public final LQ1/K;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/youki/dex/services/DockService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ1/K;->a:I

    iput-object p1, p0, LQ1/K;->b:Landroid/view/View;

    iput-object p2, p0, LQ1/K;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ1/K;->a:I

    iput-object p1, p0, LQ1/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ1/K;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LQ1/K;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LQ1/K;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/a0;

    invoke-interface {p1}, Landroidx/core/view/a0;->onAnimationCancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LQ1/K;->b:Landroid/view/View;

    iget-object v1, p0, LQ1/K;->c:Ljava/lang/Object;

    iget v2, p0, LQ1/K;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroidx/core/view/j0;

    iget-object p1, v1, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroidx/core/view/i0;->e(F)V

    invoke-static {v0, v1}, Landroidx/core/view/f0;->f(Landroid/view/View;Landroidx/core/view/j0;)V

    return-void

    :pswitch_0
    check-cast v1, Landroidx/core/view/a0;

    invoke-interface {v1}, Landroidx/core/view/a0;->onAnimationEnd()V

    return-void

    :pswitch_1
    const-string v2, "animation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget p1, Lcom/youki/dex/services/DockService;->X0:I

    check-cast v1, Lcom/youki/dex/services/DockService;

    invoke-virtual {v1, v0}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LQ1/K;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LQ1/K;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/a0;

    invoke-interface {p1}, Landroidx/core/view/a0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
