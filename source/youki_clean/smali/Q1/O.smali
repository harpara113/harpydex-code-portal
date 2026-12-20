.class public final LQ1/O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/youki/dex/services/DockService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ1/O;->a:I

    iput-object p1, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/youki/dex/services/DockService;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ1/O;->a:I

    iput-object p1, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LQ1/O;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    iput-boolean v1, p1, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v1, "windowManager"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-object p1, v0, Lcom/youki/dex/services/DockService;->N0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LQ1/O;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    iput-boolean v1, p1, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/O;->c:Lcom/youki/dex/services/DockService;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, LQ1/O;->b:Landroid/widget/LinearLayout;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v1, "windowManager"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-object p1, v0, Lcom/youki/dex/services/DockService;->N0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/youki/dex/services/DockService;->P0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
