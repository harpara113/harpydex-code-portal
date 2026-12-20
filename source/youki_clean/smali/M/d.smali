.class public final LM/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LM/g;

.field public c:LC/c;

.field public d:LC/c;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(LM/g;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM/d;->a:Ljava/util/ArrayList;

    sget-object v0, LC/c;->e:LC/c;

    iput-object v0, p0, LM/d;->c:LC/c;

    iput-object v0, p0, LM/d;->d:LC/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LM/d;->a(Ljava/util/ArrayList;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LM/d;->a(Ljava/util/ArrayList;Z)V

    iget-object p2, p1, LM/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, LM/g;->c:LC/c;

    iget-object v0, p1, LM/g;->d:LC/c;

    iput-object p2, p0, LM/d;->c:LC/c;

    iput-object v0, p0, LM/d;->d:LC/c;

    invoke-virtual {p0}, LM/d;->c()V

    iget p2, p1, LM/g;->e:I

    invoke-virtual {p0, p2}, LM/d;->b(I)V

    :goto_0
    iput-object p1, p0, LM/d;->b:LM/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, LM/c;->d:LM/d;

    if-nez v3, :cond_1

    iput-object p0, v2, LM/c;->d:LM/d;

    iget-object v3, p0, LM/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already controlled by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, LM/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/c;

    check-cast v2, LM/a;

    iget-boolean v3, v2, LM/a;->g:Z

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, LM/a;->c(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    sget-object v0, LC/c;->e:LC/c;

    iget-object v1, p0, LM/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/c;

    iget-object v5, p0, LM/d;->c:LC/c;

    iget-object v6, p0, LM/d;->d:LC/c;

    iput-object v5, v4, LM/c;->b:LC/c;

    iput-object v6, v4, LM/c;->c:LC/c;

    iget-object v5, v4, LM/c;->a:LM/b;

    iget-object v6, v5, LM/b;->b:LC/c;

    invoke-virtual {v6, v0}, LC/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v7, v0, LC/c;->d:I

    iget v8, v0, LC/c;->c:I

    iget v9, v0, LC/c;->b:I

    iget v10, v0, LC/c;->a:I

    if-nez v6, :cond_0

    iput-object v0, v5, LM/b;->b:LC/c;

    iget-object v0, v5, LM/b;->h:LB/i;

    if-eqz v0, :cond_0

    iget-object v6, v0, LB/i;->i:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v4, LM/c;->b:LC/c;

    iget v0, v0, LC/c;->d:I

    iget-object v6, v4, LM/c;->c:LC/c;

    iget v6, v6, LC/c;->d:I

    move-object v11, v4

    check-cast v11, LM/a;

    iget v11, v11, LM/a;->i:F

    int-to-float v6, v6

    mul-float/2addr v11, v6

    float-to-int v6, v11

    iget v11, v5, LM/b;->a:I

    if-eq v11, v6, :cond_1

    iput v6, v5, LM/b;->a:I

    iget-object v11, v5, LM/b;->h:LB/i;

    if-eqz v11, :cond_1

    iget-object v12, v11, LB/i;->i:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v6, v11, LB/i;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v6, 0x0

    if-lez v0, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v6

    :goto_1
    iget-boolean v12, v5, LM/b;->c:Z

    if-eq v12, v11, :cond_4

    iput-boolean v11, v5, LM/b;->c:Z

    iget-object v5, v5, LM/b;->h:LB/i;

    if-eqz v5, :cond_4

    if-eqz v11, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    const/4 v11, 0x4

    :goto_2
    iget-object v5, v5, LB/i;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    move v12, v11

    goto :goto_3

    :cond_5
    move v12, v5

    :goto_3
    invoke-virtual {v4, v12}, LM/c;->a(F)V

    if-lez v0, :cond_6

    move v5, v11

    :cond_6
    invoke-virtual {v4, v5}, LM/c;->b(F)V

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LC/c;->c(IIII)LC/c;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
