.class public final LM/f;
.super Landroidx/core/view/c0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final synthetic b:LM/g;


# direct methods
.method public constructor <init>(LM/g;)V
    .locals 0

    iput-object p1, p0, LM/f;->b:LM/g;

    invoke-direct {p0}, Landroidx/core/view/c0;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LM/f;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/j0;)V
    .locals 5

    iget-object v0, p1, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {v0}, Landroidx/core/view/i0;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_2

    iget-object v0, p0, LM/f;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LM/f;->b:LM/g;

    iget-object v0, p1, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p1, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/d;

    iget v3, v2, LM/d;->e:I

    if-lez v3, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LM/d;->e:I

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {v2}, LM/d;->c()V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/j0;)V
    .locals 3

    iget-object p1, p1, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {p1}, Landroidx/core/view/i0;->d()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_0

    iget-object p1, p0, LM/f;->b:LM/g;

    iget-object v0, p1, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p1, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/d;

    iget v2, v1, LM/d;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LM/d;->e:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onProgress(Landroidx/core/view/A0;Ljava/util/List;)Landroidx/core/view/A0;
    .locals 12

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v1, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/view/j0;

    iget-object v6, p0, LM/f;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {v5}, Landroidx/core/view/i0;->a()F

    move-result v5

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_0

    iput v5, v0, Landroid/graphics/RectF;->left:F

    :cond_0
    and-int/lit8 v7, v6, 0x2

    if-eqz v7, :cond_1

    iput v5, v0, Landroid/graphics/RectF;->top:F

    :cond_1
    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_2

    iput v5, v0, Landroid/graphics/RectF;->right:F

    :cond_2
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_3

    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    or-int/2addr v4, v6

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    iget-object p2, p0, LM/f;->b:LM/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    const/16 v5, 0x207

    invoke-virtual {v1, v5}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v1

    iget-object v5, p1, Landroidx/core/view/A0;->a:Landroidx/core/view/x0;

    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Landroidx/core/view/x0;->f(I)LC/c;

    move-result-object v5

    invoke-static {v1, v5}, LC/c;->b(LC/c;LC/c;)LC/c;

    move-result-object v1

    iget-object p2, p2, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_1
    if-ltz v5, :cond_a

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM/d;

    iget-object v7, v6, LM/d;->d:LC/c;

    iget-object v6, v6, LM/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    :goto_2
    if-ltz v8, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x8

    and-int/2addr v10, v4

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v10, v9, LM/c;->a:LM/b;

    iget-boolean v11, v10, LM/b;->c:Z

    if-eq v11, v2, :cond_7

    iput-boolean v2, v10, LM/b;->c:Z

    iget-object v10, v10, LM/b;->h:LB/i;

    if-eqz v10, :cond_7

    iget-object v10, v10, LB/i;->j:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v10, v7, LC/c;->d:I

    if-lez v10, :cond_8

    iget v11, v1, LC/c;->d:I

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-virtual {v9, v11}, LM/c;->b(F)V

    :cond_8
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v10}, LM/c;->a(F)V

    :goto_3
    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_a
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/j0;Landroidx/core/view/b0;)Landroidx/core/view/b0;
    .locals 5

    iget-object v0, p1, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {v0}, Landroidx/core/view/i0;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_4

    iget-object v0, p2, Landroidx/core/view/b0;->b:LC/c;

    iget v1, v0, LC/c;->a:I

    iget-object v2, p2, Landroidx/core/view/b0;->a:LC/c;

    iget v3, v2, LC/c;->a:I

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, v0, LC/c;->b:I

    iget v4, v2, LC/c;->b:I

    if-eq v3, v4, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    iget v3, v0, LC/c;->c:I

    iget v4, v2, LC/c;->c:I

    if-eq v3, v4, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    iget v0, v0, LC/c;->d:I

    iget v2, v2, LC/c;->d:I

    if-eq v0, v2, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    iget-object v0, p0, LM/f;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2
.end method
