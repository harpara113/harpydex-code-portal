.class public final Landroidx/core/view/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Landroidx/core/view/c0;

.field public b:Landroidx/core/view/A0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/core/view/e0;->a:Landroidx/core/view/c0;

    sget-object p2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/M;->a(Landroid/view/View;)Landroidx/core/view/A0;

    move-result-object p1

    if-eqz p1, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, Landroidx/core/view/o0;

    invoke-direct {p2, p1}, Landroidx/core/view/o0;-><init>(Landroidx/core/view/A0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_1

    new-instance p2, Landroidx/core/view/n0;

    invoke-direct {p2, p1}, Landroidx/core/view/n0;-><init>(Landroidx/core/view/A0;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_2

    new-instance p2, Landroidx/core/view/l0;

    invoke-direct {p2, p1}, Landroidx/core/view/l0;-><init>(Landroidx/core/view/A0;)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/core/view/k0;

    invoke-direct {p2, p1}, Landroidx/core/view/k0;-><init>(Landroidx/core/view/A0;)V

    :goto_0
    invoke-virtual {p2}, Landroidx/core/view/p0;->b()Landroidx/core/view/A0;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p2}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/f0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p2}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object v3

    iget-object v4, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    if-nez v4, :cond_1

    sget-object v4, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Landroidx/core/view/M;->a(Landroid/view/View;)Landroidx/core/view/A0;

    move-result-object v4

    iput-object v4, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    :cond_1
    iget-object v4, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    if-nez v4, :cond_2

    iput-object v3, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/f0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, Landroidx/core/view/f0;->k(Landroid/view/View;)Landroidx/core/view/c0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Landroidx/core/view/c0;->mDispachedInsets:Landroidx/core/view/A0;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p1 .. p2}, Landroidx/core/view/f0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    new-array v4, v1, [I

    new-array v5, v1, [I

    iget-object v6, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    move v8, v1

    :goto_0
    iget-object v9, v3, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    const/16 v10, 0x200

    if-gt v8, v10, :cond_a

    invoke-virtual {v9, v8}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v9

    iget-object v10, v6, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v10, v8}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v10

    iget v12, v9, LC/c;->a:I

    iget v13, v10, LC/c;->a:I

    iget v14, v9, LC/c;->d:I

    iget v15, v9, LC/c;->c:I

    iget v9, v9, LC/c;->b:I

    move/from16 v16, v1

    iget v1, v10, LC/c;->d:I

    const/16 v17, 0x0

    iget v11, v10, LC/c;->c:I

    iget v10, v10, LC/c;->b:I

    if-gt v12, v13, :cond_5

    if-gt v9, v10, :cond_5

    if-gt v15, v11, :cond_5

    if-le v14, v1, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v7, v17

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v7, v16

    :goto_2
    if-lt v12, v13, :cond_7

    if-lt v9, v10, :cond_7

    if-lt v15, v11, :cond_7

    if-ge v14, v1, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v1, v17

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v1, v16

    :goto_4
    if-eq v7, v1, :cond_9

    if-eqz v7, :cond_8

    aget v1, v4, v17

    or-int/2addr v1, v8

    aput v1, v4, v17

    goto :goto_5

    :cond_8
    aget v1, v5, v17

    or-int/2addr v1, v8

    aput v1, v5, v17

    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    move/from16 v1, v16

    goto :goto_0

    :cond_a
    const/16 v17, 0x0

    aget v1, v4, v17

    aget v4, v5, v17

    or-int v5, v1, v4

    if-nez v5, :cond_b

    iput-object v3, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/f0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v6, v0, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_c

    sget-object v1, Landroidx/core/view/f0;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_c
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_d

    sget-object v1, Landroidx/core/view/f0;->f:LW/a;

    goto :goto_6

    :cond_d
    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/core/view/f0;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v4, 0x207

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/core/view/f0;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    new-instance v4, Landroidx/core/view/j0;

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_10

    const-wide/16 v7, 0xa0

    goto :goto_7

    :cond_10
    const-wide/16 v7, 0xfa

    :goto_7
    invoke-direct {v4, v5, v1, v7, v8}, Landroidx/core/view/j0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v4, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroidx/core/view/i0;->e(F)V

    const/4 v1, 0x2

    new-array v7, v1, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v7, v4, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {v7}, Landroidx/core/view/i0;->b()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v9, v5}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v1

    iget-object v8, v6, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    invoke-virtual {v8, v5}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v8

    iget v9, v1, LC/c;->a:I

    iget v10, v8, LC/c;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, LC/c;->b:I

    iget v11, v8, LC/c;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, LC/c;->c:I

    iget v14, v8, LC/c;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v16, v5

    iget v5, v1, LC/c;->d:I

    move-object/from16 v18, v6

    iget v6, v8, LC/c;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, LC/c;->c(IIII)LC/c;

    move-result-object v0

    iget v1, v1, LC/c;->a:I

    iget v8, v8, LC/c;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v8, v9, v5}, LC/c;->c(IIII)LC/c;

    move-result-object v1

    new-instance v8, Landroidx/core/view/b0;

    invoke-direct {v8, v0, v1}, Landroidx/core/view/b0;-><init>(LC/c;LC/c;)V

    move/from16 v0, v17

    invoke-static {v2, v4, v3, v0}, Landroidx/core/view/f0;->g(Landroid/view/View;Landroidx/core/view/j0;Landroidx/core/view/A0;Z)V

    new-instance v1, Landroidx/core/view/d0;

    move-object v6, v2

    move-object v2, v4

    move/from16 v5, v16

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Landroidx/core/view/d0;-><init>(Landroidx/core/view/j0;Landroidx/core/view/A0;Landroidx/core/view/A0;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LQ1/K;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, LQ1/K;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, La0/h;

    const/4 v6, 0x2

    move-object v5, v7

    const/4 v7, 0x0

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1}, Landroidx/core/view/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Landroidx/core/view/e0;->b:Landroidx/core/view/A0;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/f0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
