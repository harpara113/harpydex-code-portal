.class public final Landroidx/transition/f;
.super Landroidx/transition/y;
.source "SourceFile"


# static fields
.field public static final h:[Ljava/lang/String;

.field public static final i:Landroidx/transition/b;

.field public static final j:Landroidx/transition/b;

.field public static final k:Landroidx/transition/b;

.field public static final l:Landroidx/transition/b;

.field public static final m:Landroidx/transition/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/f;->h:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "topLeft"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/transition/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/f;->i:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-string v3, "bottomRight"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, Landroidx/transition/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/f;->j:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Landroidx/transition/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/f;->k:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroidx/transition/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/f;->l:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-string v2, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Landroidx/transition/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Landroidx/transition/f;->m:Landroidx/transition/b;

    return-void
.end method

.method public static f(Landroidx/transition/J;)V
    .locals 6

    iget-object v0, p0, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/transition/J;->a:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/J;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/f;->f(Landroidx/transition/J;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/J;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/f;->f(Landroidx/transition/J;)V

    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/J;Landroidx/transition/J;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_11

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/transition/J;->a:Ljava/util/HashMap;

    iget-object v5, v1, Landroidx/transition/J;->a:Ljava/util/HashMap;

    const-string v6, "android:changeBounds:parent"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_11

    if-nez v6, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v1, Landroidx/transition/J;->b:Landroid/view/View;

    const-string v6, "android:changeBounds:bounds"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v10, v7, Landroid/graphics/Rect;->top:I

    iget v11, v6, Landroid/graphics/Rect;->top:I

    iget v12, v7, Landroid/graphics/Rect;->right:I

    iget v13, v6, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v14, v12, v8

    sub-int v15, v7, v10

    const/16 p1, 0x0

    sub-int v3, v13, v9

    const/16 v16, 0x1

    sub-int v4, v6, v11

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v14, :cond_2

    if-nez v15, :cond_3

    :cond_2
    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    :cond_3
    if-ne v8, v9, :cond_5

    if-eq v10, v11, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v5, p1

    goto :goto_1

    :cond_5
    :goto_0
    move/from16 v5, v16

    :goto_1
    if-ne v12, v13, :cond_6

    if-eq v7, v6, :cond_8

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move/from16 v5, p1

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    :cond_a
    add-int/lit8 v5, v5, 0x1

    :cond_b
    if-lez v5, :cond_11

    invoke-static {v1, v8, v10, v12, v7}, Landroidx/transition/M;->a(Landroid/view/View;IIII)V

    const/4 v0, 0x2

    if-ne v5, v0, :cond_d

    if-ne v14, v3, :cond_c

    if-ne v15, v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getPathMotion()Landroidx/transition/o;

    move-result-object v0

    int-to-float v2, v8

    int-to-float v3, v10

    int-to-float v4, v9

    int-to-float v5, v11

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/o;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/f;->m:Landroidx/transition/b;

    invoke-static {v1, v2, v0}, Landroidx/transition/n;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_4

    :cond_c
    new-instance v0, Landroidx/transition/e;

    invoke-direct {v0, v1}, Landroidx/transition/e;-><init>(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getPathMotion()Landroidx/transition/o;

    move-result-object v2

    int-to-float v3, v8

    int-to-float v4, v10

    int-to-float v5, v9

    int-to-float v8, v11

    invoke-virtual {v2, v3, v4, v5, v8}, Landroidx/transition/o;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroidx/transition/f;->i:Landroidx/transition/b;

    invoke-static {v0, v3, v2}, Landroidx/transition/n;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getPathMotion()Landroidx/transition/o;

    move-result-object v3

    int-to-float v4, v12

    int-to-float v5, v7

    int-to-float v7, v13

    int-to-float v6, v6

    invoke-virtual {v3, v4, v5, v7, v6}, Landroidx/transition/o;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Landroidx/transition/f;->j:Landroidx/transition/b;

    invoke-static {v0, v4, v3}, Landroidx/transition/n;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v2, v5, p1

    aput-object v3, v5, v16

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroidx/transition/c;

    invoke-direct {v2, v0}, Landroidx/transition/c;-><init>(Landroidx/transition/e;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, v4

    goto :goto_4

    :cond_d
    if-ne v8, v9, :cond_f

    if-eq v10, v11, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getPathMotion()Landroidx/transition/o;

    move-result-object v0

    int-to-float v2, v12

    int-to-float v3, v7

    int-to-float v4, v13

    int-to-float v5, v6

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/o;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/f;->k:Landroidx/transition/b;

    invoke-static {v1, v2, v0}, Landroidx/transition/n;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getPathMotion()Landroidx/transition/o;

    move-result-object v0

    int-to-float v2, v8

    int-to-float v3, v10

    int-to-float v4, v9

    int-to-float v5, v11

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/o;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Landroidx/transition/f;->l:Landroidx/transition/b;

    invoke-static {v1, v2, v0}, Landroidx/transition/n;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    move/from16 v2, v16

    invoke-static {v1, v2}, LJ0/b;->f0(Landroid/view/ViewGroup;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/y;->getRootTransition()Landroidx/transition/y;

    move-result-object v2

    new-instance v3, Landroidx/transition/d;

    invoke-direct {v3, v1}, Landroidx/transition/d;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v3}, Landroidx/transition/y;->addListener(Landroidx/transition/w;)Landroidx/transition/y;

    :cond_10
    return-object v0

    :cond_11
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/f;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public final isSeekingSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
