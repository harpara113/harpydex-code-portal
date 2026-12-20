.class public final LQ1/q0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/A;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ1/q0;->a:I

    .line 1
    iput-object p1, p0, LQ1/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LQ1/q0;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/youki/dex/services/NotificationService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ1/q0;->a:I

    iput-object p1, p0, LQ1/q0;->c:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LQ1/q0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ1/q0;->b:Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ1/q0;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LQ1/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, LQ1/q0;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LQ1/q0;->b:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQ1/q0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/A;

    iget-object v1, p1, Landroidx/recyclerview/widget/A;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iput v0, p1, Landroidx/recyclerview/widget/A;->A:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/A;->d(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p1, Landroidx/recyclerview/widget/A;->A:I

    iget-object p1, p1, Landroidx/recyclerview/widget/A;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LQ1/q0;->b:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LQ1/q0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/services/NotificationService;

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "notificationLayout"

    if-eqz v0, :cond_a

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p1, Lcom/youki/dex/services/NotificationService;->h:Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/youki/dex/services/NotificationService;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
