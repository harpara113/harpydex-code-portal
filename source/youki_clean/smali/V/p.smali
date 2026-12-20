.class public final LV/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LV/o;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV/p;->Companion:LV/o;

    return-void
.end method

.method public constructor <init>(LV/u;LV/u;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "start"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "end"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LV/p;->Companion:LV/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LV/n;->Companion:LV/l;

    new-instance v3, LV/b;

    iget v4, v0, LV/u;->b:F

    iget v5, v0, LV/u;->c:F

    invoke-direct {v3, v4, v5}, LV/b;-><init>(FF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LV/l;->a(LV/b;LV/u;)LV/n;

    move-result-object v0

    new-instance v2, LV/b;

    iget v3, v1, LV/u;->b:F

    iget v4, v1, LV/u;->c:F

    invoke-direct {v2, v3, v4}, LV/b;-><init>(FF)V

    invoke-static {v2, v1}, LV/l;->a(LV/b;LV/u;)LV/n;

    move-result-object v1

    const-string v2, "features1"

    iget-object v3, v0, LV/n;->j:Lb2/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "features2"

    iget-object v4, v1, LV/n;->j:Lb2/d;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->o()Lb2/d;

    move-result-object v2

    invoke-virtual {v3}, Lb2/d;->e()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v3, v7}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV/r;

    iget-object v8, v8, LV/r;->b:LV/k;

    instance-of v8, v8, LV/i;

    if-eqz v8, :cond_0

    invoke-virtual {v3, v7}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Lb2/d;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, La/a;->f(Lb2/d;)Lb2/d;

    move-result-object v2

    invoke-static {}, La/a;->o()Lb2/d;

    move-result-object v3

    invoke-virtual {v4}, Lb2/d;->e()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v4, v7}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV/r;

    iget-object v8, v8, LV/r;->b:LV/k;

    instance-of v8, v8, LV/i;

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Lb2/d;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3}, La/a;->f(Lb2/d;)Lb2/d;

    move-result-object v3

    invoke-virtual {v2}, La2/f;->e()I

    move-result v5

    invoke-virtual {v3}, La2/f;->e()I

    move-result v7

    if-le v5, v7, :cond_4

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/n;->r(Lb2/d;Lb2/d;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LZ1/e;

    invoke-direct {v5, v2, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/n;->r(Lb2/d;Lb2/d;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, LZ1/e;

    invoke-direct {v5, v2, v3}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v5, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, LZ1/e;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, La/a;->o()Lb2/d;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV/r;

    iget v9, v9, LV/r;->a:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV/r;

    iget v10, v10, LV/r;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, LZ1/e;

    invoke-direct {v11, v9, v10}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lb2/d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v5}, La/a;->f(Lb2/d;)Lb2/d;

    move-result-object v2

    new-instance v3, LV/h;

    new-array v5, v6, [LZ1/e;

    invoke-virtual {v2, v5}, Lb2/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LZ1/e;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LZ1/e;

    invoke-direct {v3, v2}, LV/h;-><init>([LZ1/e;)V

    iget-object v2, v3, LV/h;->a:Lp/m;

    iget-object v3, v3, LV/h;->b:Lp/m;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Ld1/d;->v(Lp/m;Lp/m;F)F

    move-result v7

    cmpg-float v8, v5, v7

    if-gtz v8, :cond_14

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v8

    if-gtz v9, :cond_14

    const v9, 0x38d1b717    # 1.0E-4f

    cmpg-float v9, v7, v9

    const/4 v10, 0x1

    if-gez v9, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v9, v1, LV/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    move v13, v12

    :goto_4
    if-ge v13, v11, :cond_8

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LV/m;

    iget v15, v14, LV/m;->c:F

    iget v14, v14, LV/m;->d:F

    cmpg-float v14, v7, v14

    if-gtz v14, :cond_7

    cmpg-float v14, v15, v7

    if-gtz v14, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, -0x1

    :goto_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV/m;

    invoke-virtual {v11, v7}, LV/m;->a(F)LZ1/e;

    move-result-object v11

    iget-object v13, v11, LZ1/e;->h:Ljava/lang/Object;

    check-cast v13, LV/m;

    iget-object v11, v11, LZ1/e;->i:Ljava/lang/Object;

    check-cast v11, LV/m;

    iget-object v11, v11, LV/m;->a:LV/f;

    filled-new-array {v11}, [LV/f;

    move-result-object v11

    invoke-static {v11}, La2/m;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v10

    :goto_6
    if-ge v15, v14, :cond_9

    add-int v16, v15, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v17

    rem-int v5, v16, v17

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/m;

    iget-object v5, v5, LV/m;->a:LV/f;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    iget-object v5, v13, LV/m;->a:LV/f;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lp/m;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, 0x2

    invoke-direct {v5, v13}, Lp/m;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, 0x2

    move v14, v6

    :goto_7
    if-ge v14, v13, :cond_c

    if-nez v14, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v10

    if-ne v14, v15, :cond_b

    move v15, v8

    goto :goto_8

    :cond_b
    add-int v15, v12, v14

    sub-int/2addr v15, v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v16

    rem-int v15, v15, v16

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV/m;

    iget v15, v15, LV/m;->d:F

    sub-float/2addr v15, v7

    invoke-static {v15, v8}, LV/v;->d(FF)F

    move-result v15

    :goto_8
    invoke-virtual {v5, v15}, Lp/m;->a(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-static {}, La/a;->o()Lb2/d;

    move-result-object v9

    invoke-virtual {v4}, Lb2/d;->e()I

    move-result v12

    move v13, v6

    :goto_9
    if-ge v13, v12, :cond_d

    new-instance v14, LV/r;

    invoke-virtual {v4, v13}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV/r;

    iget v15, v15, LV/r;->a:F

    sub-float/2addr v15, v7

    invoke-static {v15, v8}, LV/v;->d(FF)F

    move-result v15

    invoke-virtual {v4, v13}, Lb2/d;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LV/r;

    iget-object v10, v10, LV/r;->b:LV/k;

    invoke-direct {v14, v15, v10}, LV/r;-><init>(FLV/k;)V

    invoke-virtual {v9, v14}, Lb2/d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v9}, La/a;->f(Lb2/d;)Lb2/d;

    move-result-object v4

    new-instance v9, LV/n;

    iget-object v1, v1, LV/n;->h:LV/b;

    invoke-direct {v9, v1, v4, v11, v5}, LV/n;-><init>(LV/b;Lb2/d;Ljava/util/ArrayList;Lp/m;)V

    move-object v1, v9

    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v0}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/m;

    invoke-static {v6, v1}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV/m;

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_b
    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    iget-object v11, v0, LV/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v10, v11, :cond_e

    move v11, v8

    goto :goto_c

    :cond_e
    iget v11, v5, LV/m;->d:F

    :goto_c
    iget-object v12, v1, LV/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v9, v12, :cond_f

    move v12, v8

    goto :goto_d

    :cond_f
    iget v12, v6, LV/m;->d:F

    add-float/2addr v12, v7

    invoke-static {v12, v8}, LV/v;->d(FF)F

    move-result v12

    invoke-static {v3, v2, v12}, Ld1/d;->v(Lp/m;Lp/m;F)F

    move-result v12

    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x358637bd    # 1.0E-6f

    add-float/2addr v14, v13

    cmpl-float v11, v11, v14

    if-lez v11, :cond_10

    invoke-virtual {v5, v13}, LV/m;->a(F)LZ1/e;

    move-result-object v5

    goto :goto_e

    :cond_10
    add-int/lit8 v11, v10, 0x1

    invoke-static {v10, v0}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    new-instance v15, LZ1/e;

    invoke-direct {v15, v5, v10}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v11

    move-object v5, v15

    :goto_e
    iget-object v11, v5, LZ1/e;->h:Ljava/lang/Object;

    check-cast v11, LV/m;

    iget-object v5, v5, LZ1/e;->i:Ljava/lang/Object;

    check-cast v5, LV/m;

    cmpl-float v12, v12, v14

    if-lez v12, :cond_11

    invoke-static {v2, v3, v13}, Ld1/d;->v(Lp/m;Lp/m;F)F

    move-result v12

    sub-float/2addr v12, v7

    invoke-static {v12, v8}, LV/v;->d(FF)F

    move-result v12

    invoke-virtual {v6, v12}, LV/m;->a(F)LZ1/e;

    move-result-object v6

    goto :goto_f

    :cond_11
    add-int/lit8 v12, v9, 0x1

    invoke-static {v9, v1}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    new-instance v13, LZ1/e;

    invoke-direct {v13, v6, v9}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v12

    move-object v6, v13

    :goto_f
    iget-object v12, v6, LZ1/e;->h:Ljava/lang/Object;

    check-cast v12, LV/m;

    iget-object v6, v6, LZ1/e;->i:Ljava/lang/Object;

    check-cast v6, LV/m;

    iget-object v11, v11, LV/m;->a:LV/f;

    iget-object v12, v12, LV/m;->a:LV/f;

    new-instance v13, LZ1/e;

    invoke-direct {v13, v11, v12}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-nez v5, :cond_13

    if-nez v6, :cond_13

    move-object/from16 v0, p0

    iput-object v4, v0, LV/p;->a:Ljava/util/ArrayList;

    return-void

    :cond_13
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cutting point is expected to be between 0 and 1"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
