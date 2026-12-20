.class public final Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/m;->d:Z

    iput-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    iput-object p1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroidx/core/view/W;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/m;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static e(Lp/e;Landroid/view/View;)V
    .locals 4

    sget-object v0, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/m;->e(Lp/e;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/T;)Landroidx/fragment/app/m;
    .locals 3

    const v0, 0x7f0a03ee

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/m;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/m;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/m;

    invoke-direct {p1, p0}, Landroidx/fragment/app/m;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/Y;)Landroidx/fragment/app/m;
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/Y;->E()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/fragment/app/m;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/T;)Landroidx/fragment/app/m;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lp/e;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p0}, Lp/e;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lp1/x;

    invoke-virtual {p0}, Lp1/x;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lp/c;

    invoke-virtual {v0}, Lp/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lp/c;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp/c;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/e0;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, LG/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/B;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/m;->f(Landroidx/fragment/app/B;)Landroidx/fragment/app/t0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/t0;->c(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/fragment/app/t0;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/t0;-><init>(IILandroidx/fragment/app/e0;LG/c;)V

    iget-object p1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/s0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/s0;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/t0;I)V

    iget-object p2, v2, Landroidx/fragment/app/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/s0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/s0;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/t0;I)V

    iget-object p2, v2, Landroidx/fragment/app/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x2

    if-ge v10, v5, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v10, v4

    check-cast v13, Landroidx/fragment/app/t0;

    iget-object v14, v13, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v14, v14, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v14}, LP/q;->c(Landroid/view/View;)I

    move-result v14

    iget v15, v13, Landroidx/fragment/app/t0;->a:I

    invoke-static {v15}, Ls/f;->a(I)I

    move-result v15

    if-eqz v15, :cond_2

    if-eq v15, v4, :cond_1

    if-eq v15, v12, :cond_2

    if-eq v15, v11, :cond_2

    goto :goto_0

    :cond_1
    if-eq v14, v12, :cond_0

    move-object v9, v13

    goto :goto_0

    :cond_2
    if-ne v14, v12, :cond_0

    if-nez v8, :cond_0

    move-object v8, v13

    goto :goto_0

    :cond_3
    invoke-static {v12}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v5

    const-string v10, " to "

    const-string v13, "FragmentManager"

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "Executing operations from "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v7, v16, -0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/t0;

    iget-object v7, v7, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    move/from16 v16, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v18, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v11, v19

    check-cast v11, Landroidx/fragment/app/t0;

    iget-object v11, v11, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v11, v11, Landroidx/fragment/app/B;->mAnimationInfo:Landroidx/fragment/app/y;

    iget-object v3, v7, Landroidx/fragment/app/B;->mAnimationInfo:Landroidx/fragment/app/y;

    iget v6, v3, Landroidx/fragment/app/y;->b:I

    iput v6, v11, Landroidx/fragment/app/y;->b:I

    iget v6, v3, Landroidx/fragment/app/y;->c:I

    iput v6, v11, Landroidx/fragment/app/y;->c:I

    iget v6, v3, Landroidx/fragment/app/y;->d:I

    iput v6, v11, Landroidx/fragment/app/y;->d:I

    iget v3, v3, Landroidx/fragment/app/y;->e:I

    iput v3, v11, Landroidx/fragment/app/y;->e:I

    const/4 v11, 0x3

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/fragment/app/t0;

    new-instance v7, LG/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/t0;->d()V

    iget-object v11, v6, Landroidx/fragment/app/t0;->e:Ljava/util/HashSet;

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/fragment/app/j;

    invoke-direct {v12, v6, v7}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/t0;LG/c;)V

    const/4 v7, 0x0

    iput-boolean v7, v12, Landroidx/fragment/app/j;->d:Z

    iput-boolean v2, v12, Landroidx/fragment/app/j;->c:Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LG/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/t0;->d()V

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/fragment/app/l;

    if-eqz v2, :cond_7

    if-ne v6, v8, :cond_6

    :goto_3
    move/from16 v12, v18

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    if-ne v6, v9, :cond_6

    goto :goto_3

    :goto_4
    invoke-direct {v11, v6, v7, v2, v12}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/t0;LG/c;ZZ)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/fragment/app/c;

    invoke-direct {v7, v0, v15, v6}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;Landroidx/fragment/app/t0;)V

    iget-object v6, v6, Landroidx/fragment/app/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_10

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/l;

    invoke-virtual {v7}, Landroidx/fragment/app/k;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    iget-object v11, v7, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    invoke-virtual {v7, v11}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/p0;

    move-result-object v12

    move/from16 p1, v3

    iget-object v3, v7, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    move-object/from16 v27, v5

    invoke-virtual {v7, v3}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/p0;

    move-result-object v5

    iget-object v7, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    move/from16 v21, v6

    const-string v6, " returned Transition "

    move-object/from16 v28, v10

    const-string v10, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    iget-object v7, v7, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    if-eqz v12, :cond_b

    if-eqz v5, :cond_b

    if-ne v12, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    move-object v12, v5

    :goto_7
    if-nez v4, :cond_d

    move-object v4, v12

    goto :goto_8

    :cond_d
    if-eqz v12, :cond_f

    if-ne v4, v12, :cond_e

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_8
    move/from16 v3, p1

    move/from16 v6, v21

    move-object/from16 v5, v27

    move-object/from16 v10, v28

    goto/16 :goto_5

    :cond_10
    move-object/from16 v27, v5

    move-object/from16 v28, v10

    iget-object v3, v0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    if-nez v4, :cond_12

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_11

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/l;

    iget-object v6, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/k;->a()V

    goto :goto_9

    :cond_11
    move-object v5, v1

    move-object v14, v13

    move-object/from16 v35, v15

    move-object v13, v9

    goto/16 :goto_22

    :cond_12
    new-instance v5, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lp/e;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lp/n;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v35, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_a
    if-ge v0, v12, :cond_20

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v0, v0, 0x1

    move/from16 p1, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/fragment/app/l;

    iget-object v0, v0, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/p0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/p0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v15, v9, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    move/from16 v31, v12

    invoke-virtual {v15}, Landroidx/fragment/app/B;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v32, v14

    iget-object v14, v8, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    move-object/from16 v36, v1

    invoke-virtual {v14}, Landroidx/fragment/app/B;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v33, v5

    invoke-virtual {v14}, Landroidx/fragment/app/B;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v34, v6

    move-object/from16 v26, v10

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v21, v5

    const/4 v5, -0x1

    if-eq v10, v5, :cond_13

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v21

    goto :goto_b

    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/B;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_15

    invoke-virtual {v14}, Landroidx/fragment/app/B;->getExitTransitionCallback()Landroidx/core/app/V;

    invoke-virtual {v15}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    invoke-virtual {v15}, Landroidx/fragment/app/B;->getExitTransitionCallback()Landroidx/core/app/V;

    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_16

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v10, v5}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v22

    goto :goto_d

    :cond_16
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, ">>> entering view names <<<"

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    const-string v10, "Name: "

    if-ge v6, v5, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v6, v6, 0x1

    move/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    move/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, v21

    move/from16 v5, v22

    goto :goto_e

    :cond_17
    const-string v5, ">>> exiting view names <<<"

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_18

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v6, v6, 0x1

    move/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    move/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, v21

    move/from16 v5, v22

    goto :goto_f

    :cond_18
    new-instance v5, Lp/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lp/n;-><init>(I)V

    iget-object v10, v14, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v5, v10}, Landroidx/fragment/app/m;->e(Lp/e;Landroid/view/View;)V

    invoke-virtual {v5, v12}, Lp/e;->l(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lp/e;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v11, v10}, Lp/e;->l(Ljava/util/Collection;)Z

    new-instance v10, Lp/e;

    invoke-direct {v10, v6}, Lp/n;-><init>(I)V

    iget-object v6, v15, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v10, v6}, Landroidx/fragment/app/m;->e(Lp/e;Landroid/view/View;)V

    invoke-virtual {v10, v1}, Lp/e;->l(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v10, v6}, Lp/e;->l(Ljava/util/Collection;)Z

    sget-object v6, Landroidx/fragment/app/i0;->a:Landroidx/fragment/app/n0;

    iget v6, v11, Lp/n;->j:I

    add-int/lit8 v6, v6, -0x1

    :goto_10
    if-ltz v6, :cond_1a

    invoke-virtual {v11, v6}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v14

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v11, v6}, Lp/n;->g(I)Ljava/lang/Object;

    :cond_19
    const/16 v19, -0x1

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v14, v22

    goto :goto_10

    :cond_1a
    move-object/from16 v22, v14

    const/16 v19, -0x1

    invoke-virtual {v11}, Lp/e;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/m;->k(Lp/e;Ljava/util/Collection;)V

    invoke-virtual {v11}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v10, v6}, Landroidx/fragment/app/m;->k(Lp/e;Ljava/util/Collection;)V

    invoke-virtual {v11}, Lp/n;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v12, v26

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v5, v36

    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    goto :goto_11

    :cond_1c
    invoke-virtual {v15}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    :goto_11
    new-instance v6, Landroidx/fragment/app/h;

    invoke-direct {v6, v9, v8, v2, v10}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/t0;Landroidx/fragment/app/t0;ZLp/e;)V

    invoke-static {v3, v6}, Landroidx/core/view/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/p0;->m(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v30, v5

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v10}, Lp/e;->values()Ljava/util/Collection;

    move-result-object v5

    move-object/from16 v12, v26

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1e

    new-instance v5, Landroidx/fragment/app/i;

    move-object/from16 v6, v34

    invoke-direct {v5, v4, v1, v6}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p0;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v3, v5}, Landroidx/core/view/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v29, v18

    :goto_13
    move-object/from16 v1, v33

    goto :goto_14

    :cond_1e
    move-object/from16 v6, v34

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v0, v1, v7}, Landroidx/fragment/app/p0;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v0

    move-object/from16 v21, v4

    move-object/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, Landroidx/fragment/app/p0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, v36

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v22

    goto :goto_15

    :cond_1f
    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    move/from16 v31, v12

    move-object/from16 v32, v14

    const/16 v19, -0x1

    move-object v12, v10

    :goto_15
    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move/from16 v0, p1

    move-object v10, v12

    move/from16 v12, v31

    move-object/from16 v14, v32

    goto/16 :goto_a

    :cond_20
    move-object v12, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v10

    move-object/from16 v32, v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 p1, v11

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_16
    if-ge v10, v2, :cond_2d

    move/from16 p2, v2

    move-object/from16 v2, v32

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v10, v10, 0x1

    move/from16 v31, v10

    move-object/from16 v10, v19

    check-cast v10, Landroidx/fragment/app/l;

    invoke-virtual {v10}, Landroidx/fragment/app/k;->b()Z

    move-result v19

    move-object/from16 v36, v13

    iget-object v13, v10, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    if-eqz v19, :cond_21

    move-object/from16 v32, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/fragment/app/k;->a()V

    move/from16 v2, p2

    move/from16 v10, v31

    move-object/from16 v13, v36

    goto :goto_16

    :cond_21
    move-object/from16 v32, v2

    iget-object v2, v10, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/p0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v15, :cond_23

    if-eq v13, v8, :cond_22

    if-ne v13, v9, :cond_23

    :cond_22
    move/from16 v19, v18

    goto :goto_17

    :cond_23
    const/16 v19, 0x0

    :goto_17
    if-nez v2, :cond_25

    if-nez v19, :cond_24

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/fragment/app/k;->a()V

    :cond_24
    move-object/from16 v19, v1

    move-object/from16 v37, v9

    move-object/from16 v33, v15

    move-object/from16 v1, v30

    goto/16 :goto_1b

    :cond_25
    move-object/from16 v37, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v15

    iget-object v15, v13, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    move-object/from16 v34, v11

    iget-object v11, v15, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v11, v9}, Landroidx/fragment/app/m;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v19, :cond_27

    if-ne v13, v8, :cond_26

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_26
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_27
    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/p0;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    goto :goto_19

    :cond_28
    invoke-virtual {v4, v2, v9}, Landroidx/fragment/app/p0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-object/from16 v24, v9

    invoke-virtual/range {v21 .. v26}, Landroidx/fragment/app/p0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget v11, v13, Landroidx/fragment/app/t0;->a:I

    move-object/from16 v19, v1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_29

    move-object/from16 v1, v35

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v15, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v15, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-virtual {v4, v2, v1, v11}, Landroidx/fragment/app/p0;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v1, Landroidx/fragment/app/f;

    move/from16 v11, v18

    invoke-direct {v1, v11, v9}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1}, Landroidx/core/view/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_29
    :goto_19
    iget v1, v13, Landroidx/fragment/app/t0;->a:I

    move/from16 v11, v16

    if-ne v1, v11, :cond_2b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v29, :cond_2a

    invoke-virtual {v4, v2, v6}, Landroidx/fragment/app/p0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_2a
    move-object/from16 v1, v30

    goto :goto_1a

    :cond_2b
    move-object/from16 v1, v30

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/p0;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_1a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v9, v10, Landroidx/fragment/app/l;->d:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v4, v14, v2}, Landroidx/fragment/app/p0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    move-object/from16 v11, v34

    goto :goto_1b

    :cond_2c
    move-object/from16 v11, v34

    invoke-virtual {v4, v11, v2}, Landroidx/fragment/app/p0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    :goto_1b
    move/from16 v2, p2

    move-object/from16 v30, v1

    move-object/from16 v1, v19

    move/from16 v10, v31

    move-object/from16 v15, v33

    move-object/from16 v13, v36

    move-object/from16 v9, v37

    const/16 v16, 0x2

    const/16 v18, 0x1

    goto/16 :goto_16

    :cond_2d
    move-object/from16 v37, v9

    move-object/from16 v36, v13

    invoke-virtual {v4, v14, v11, v15}, Landroidx/fragment/app/p0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object/from16 v14, v36

    move-object/from16 v13, v37

    goto/16 :goto_22

    :cond_2e
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v2, :cond_36

    move-object/from16 v9, v32

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Landroidx/fragment/app/l;

    invoke-virtual {v10}, Landroidx/fragment/app/k;->b()Z

    move-result v11

    if-eqz v11, :cond_2f

    move-object/from16 v32, v9

    goto :goto_1c

    :cond_2f
    iget-object v11, v10, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    move-object/from16 v13, v37

    if-eqz v15, :cond_31

    if-eq v11, v8, :cond_30

    if-ne v11, v13, :cond_31

    :cond_30
    const/4 v14, 0x1

    :goto_1d
    move/from16 p2, v2

    goto :goto_1e

    :cond_31
    const/4 v14, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v2, v10, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    if-nez v2, :cond_33

    if-eqz v14, :cond_32

    goto :goto_1f

    :cond_32
    move-object/from16 v14, v36

    goto :goto_21

    :cond_33
    :goto_1f
    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_35

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "SpecialEffectsController: Container "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " has not been laid out. Completing operation "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v36

    invoke-static {v14, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_34
    move-object/from16 v14, v36

    :goto_20
    invoke-virtual {v10}, Landroidx/fragment/app/k;->a()V

    goto :goto_21

    :cond_35
    move-object/from16 v14, v36

    new-instance v2, Landroidx/fragment/app/i;

    invoke-direct {v2, v10, v11}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/l;Landroidx/fragment/app/t0;)V

    iget-object v10, v10, Landroidx/fragment/app/k;->b:LG/c;

    invoke-virtual {v4, v1, v10, v2}, Landroidx/fragment/app/p0;->o(Ljava/lang/Object;LG/c;Landroidx/fragment/app/i;)V

    :goto_21
    move/from16 v2, p2

    move-object/from16 v32, v9

    move-object/from16 v37, v13

    move-object/from16 v36, v14

    goto :goto_1c

    :cond_36
    move-object/from16 v14, v36

    move-object/from16 v13, v37

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_37

    :goto_22
    const/4 v6, 0x0

    goto/16 :goto_2a

    :cond_37
    const/4 v2, 0x4

    invoke-static {v2, v0}, Landroidx/fragment/app/i0;->a(ILjava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v6, :cond_38

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/core/view/L;->l(Landroid/view/View;Ljava/lang/String;)V

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_38
    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v6

    if-eqz v6, :cond_3a

    const-string v6, ">>>>> Beginning transition <<<<<"

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_24
    const-string v10, " Name: "

    const-string v11, "View: "

    if-ge v9, v6, :cond_39

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 p2, v6

    move-object/from16 v6, v19

    check-cast v6, Landroid/view/View;

    move/from16 v19, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, p2

    move/from16 v9, v19

    goto :goto_24

    :cond_39
    const-string v6, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v6, :cond_3a

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 p2, v6

    move-object/from16 v6, v19

    check-cast v6, Landroid/view/View;

    move/from16 v19, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, p2

    move/from16 v9, v19

    goto :goto_25

    :cond_3a
    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/p0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v1, :cond_3e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_3c

    move-object/from16 v10, p1

    move/from16 v22, v1

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    :cond_3b
    :goto_27
    const/16 v18, 0x1

    goto :goto_29

    :cond_3c
    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v10, v6}, Landroidx/core/view/L;->l(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v10, v11}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_28
    move/from16 v22, v1

    if-ge v7, v1, :cond_3b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Landroidx/core/view/L;->l(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_27

    :cond_3d
    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v22

    goto :goto_28

    :goto_29
    add-int/lit8 v9, v9, 0x1

    move-object/from16 p1, v10

    move/from16 v1, v22

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    goto :goto_26

    :cond_3e
    move/from16 v22, v1

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    new-instance v21, Landroidx/fragment/app/o0;

    move-object/from16 v24, v2

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, Landroidx/fragment/app/o0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v25

    invoke-static {v3, v2}, Landroidx/core/view/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/fragment/app/i0;->a(ILjava/util/ArrayList;)V

    invoke-virtual {v4, v15, v1, v12}, Landroidx/fragment/app/p0;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v6

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, " has started."

    if-eqz v9, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/j;

    invoke-virtual {v9}, Landroidx/fragment/app/k;->b()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    goto :goto_2c

    :cond_3f
    invoke-virtual {v9, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/e;

    move-result-object v11

    if-nez v11, :cond_40

    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    goto :goto_2c

    :cond_40
    iget-object v11, v11, Landroidx/fragment/app/e;->h:Ljava/lang/Cloneable;

    check-cast v11, Landroid/animation/Animator;

    if-nez v11, :cond_41

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_41
    iget-object v12, v9, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v15, v12, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    if-eqz v6, :cond_43

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v6

    if-eqz v6, :cond_42

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring Animator set on "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " as this Fragment was involved in a Transition."

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    :goto_2c
    const/4 v6, 0x0

    goto :goto_2b

    :cond_43
    iget v6, v12, Landroidx/fragment/app/t0;->a:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_44

    const/16 v32, 0x1

    goto :goto_2d

    :cond_44
    const/16 v32, 0x0

    :goto_2d
    move-object/from16 v6, v35

    if-eqz v32, :cond_45

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_45
    iget-object v15, v15, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v29, Landroidx/fragment/app/d;

    move-object/from16 v30, v3

    move-object/from16 v34, v9

    move-object/from16 v33, v12

    move-object/from16 v31, v15

    invoke-direct/range {v29 .. v34}, Landroidx/fragment/app/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/t0;Landroidx/fragment/app/j;)V

    move-object/from16 v7, v29

    invoke-virtual {v11, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v15}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v7

    if-eqz v7, :cond_46

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "Animator from operation "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    new-instance v7, Landroidx/fragment/app/e;

    invoke-direct {v7, v11, v12}, Landroidx/fragment/app/e;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/t0;)V

    iget-object v9, v9, Landroidx/fragment/app/k;->b:LG/c;

    invoke-virtual {v9, v7}, LG/c;->a(LG/b;)V

    move-object/from16 v35, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2b

    :cond_47
    move-object/from16 v6, v35

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v4, :cond_4e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Landroidx/fragment/app/j;

    iget-object v11, v9, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/t0;

    iget-object v12, v11, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    const-string v15, "Ignoring Animation set on "

    if-eqz v0, :cond_49

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v11

    if-eqz v11, :cond_48

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " as Animations cannot run alongside Transitions."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    goto :goto_2e

    :cond_49
    if-eqz v7, :cond_4b

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v11

    if-eqz v11, :cond_4a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " as Animations cannot run alongside Animators."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    goto :goto_2e

    :cond_4b
    iget-object v12, v12, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/e;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Landroidx/fragment/app/e;->i:Ljava/lang/Object;

    check-cast v15, Landroid/view/animation/Animation;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v0

    iget v0, v11, Landroidx/fragment/app/t0;->a:I

    move-object/from16 p2, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4c

    invoke-virtual {v12, v15}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9}, Landroidx/fragment/app/k;->a()V

    goto :goto_2f

    :cond_4c
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v0, Landroidx/fragment/app/G;

    invoke-direct {v0, v15, v3, v12}, Landroidx/fragment/app/G;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v1, Landroidx/fragment/app/g;

    invoke-direct {v1, v12, v3, v9, v11}, Landroidx/fragment/app/g;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Landroidx/fragment/app/t0;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animation from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    :goto_2f
    new-instance v0, Landroidx/fragment/app/f0;

    invoke-direct {v0, v12, v3, v9, v11}, Landroidx/fragment/app/f0;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Landroidx/fragment/app/t0;)V

    iget-object v1, v9, Landroidx/fragment/app/k;->b:LG/c;

    invoke-virtual {v1, v0}, LG/c;->a(LG/b;)V

    move/from16 v0, p1

    move-object/from16 v1, p2

    goto/16 :goto_2e

    :cond_4e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v0, :cond_4f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/t0;

    iget-object v3, v2, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v3, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    iget v2, v2, Landroidx/fragment/app/t0;->a:I

    invoke-static {v2, v3}, LP/q;->a(ILandroid/view/View;)V

    goto :goto_30

    :cond_4f
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    return-void
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->g()V

    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_2
    :goto_0
    const/4 v5, 0x2

    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/fragment/app/t0;

    invoke-static {v5}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/t0;->a()V

    iget-boolean v5, v6, Landroidx/fragment/app/t0;->g:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "FragmentManager"

    const-string v4, "SpecialEffectsController: Executing pending operations"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/fragment/app/t0;

    invoke-virtual {v6}, Landroidx/fragment/app/t0;->d()V

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/m;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/m;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    invoke-static {v5}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Landroidx/fragment/app/B;)Landroidx/fragment/app/t0;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/t0;

    iget-object v4, v3, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    invoke-virtual {v4, p1}, Landroidx/fragment/app/B;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Landroidx/fragment/app/t0;->f:Z

    if-nez v4, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()V
    .locals 12

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->l()V

    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/t0;

    invoke-virtual {v7}, Landroidx/fragment/app/t0;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/t0;

    invoke-static {v0}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SpecialEffectsController: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    const-string v10, ""

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Container "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is not attached to window. "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Cancelling running operation "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/t0;->a()V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/t0;

    invoke-static {v0}, Landroidx/fragment/app/Y;->G(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const-string v9, ""

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling pending operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/t0;->a()V

    goto :goto_3

    :cond_7
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/m;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/t0;

    iget-object v3, v2, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v3, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v3}, LP/q;->c(Landroid/view/View;)I

    move-result v3

    iget v4, v2, Landroidx/fragment/app/t0;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    invoke-virtual {v1}, Landroidx/fragment/app/B;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, Landroidx/fragment/app/m;->e:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/t0;

    iget v4, v3, Landroidx/fragment/app/t0;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    invoke-virtual {v4}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, LP/q;->b(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/t0;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method
