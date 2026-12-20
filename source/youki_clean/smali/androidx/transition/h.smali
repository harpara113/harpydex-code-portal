.class public final Landroidx/transition/h;
.super Landroidx/transition/X;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/X;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/transition/X;->setMode(I)V

    return-void
.end method

.method public static i(Landroidx/transition/J;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/transition/J;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final captureStartValues(Landroidx/transition/J;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/X;->captureStartValues(Landroidx/transition/J;)V

    iget-object v0, p1, Landroidx/transition/J;->b:Landroid/view/View;

    const v1, 0x7f0a045a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/transition/J;->b:Landroid/view/View;

    sget-object v1, Landroidx/transition/M;->a:Landroidx/transition/S;

    invoke-virtual {v1, v0}, La/a;->y(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/transition/J;->a:Ljava/util/HashMap;

    const-string v1, "android:fade:transitionAlpha"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Landroidx/transition/M;->a:Landroidx/transition/S;

    invoke-virtual {v0, p1, p2}, La/a;->N(Landroid/view/View;F)V

    sget-object p2, Landroidx/transition/M;->b:Landroidx/transition/b;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Landroidx/transition/g;

    invoke-direct {p3, p1}, Landroidx/transition/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroidx/transition/y;->getRootTransition()Landroidx/transition/y;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/transition/y;->addListener(Landroidx/transition/w;)Landroidx/transition/y;

    return-object p2
.end method

.method public final isSeekingSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/J;Landroidx/transition/J;)Landroid/animation/Animator;
    .locals 0

    sget-object p1, Landroidx/transition/M;->a:Landroidx/transition/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Landroidx/transition/h;->i(Landroidx/transition/J;F)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Landroidx/transition/h;->h(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/J;Landroidx/transition/J;)Landroid/animation/Animator;
    .locals 2

    sget-object p1, Landroidx/transition/M;->a:Landroidx/transition/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Landroidx/transition/h;->i(Landroidx/transition/J;F)F

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p3, v1}, Landroidx/transition/h;->h(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {p4, v0}, Landroidx/transition/h;->i(Landroidx/transition/J;F)F

    move-result p4

    invoke-virtual {p1, p2, p4}, La/a;->N(Landroid/view/View;F)V

    :cond_0
    return-object p3
.end method
