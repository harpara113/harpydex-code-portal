.class public final La2/E;
.super Lf2/h;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ld2/f;)V
    .locals 0

    iput-object p1, p0, La2/E;->o:Ljava/util/Iterator;

    invoke-direct {p0, p2}, Lf2/h;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, La2/E;

    iget-object v1, p0, La2/E;->o:Ljava/util/Iterator;

    invoke-direct {v0, v1, p2}, La2/E;-><init>(Ljava/util/Iterator;Ld2/f;)V

    iput-object p1, v0, La2/E;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, La2/E;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, La2/E;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, La2/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, La2/E;->n:Ljava/lang/Object;

    check-cast v2, Ls2/g;

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, v0, La2/E;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    if-eq v4, v1, :cond_b

    if-eq v4, v5, :cond_a

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v1, v0, La2/E;->i:Ljava/lang/Object;

    check-cast v1, La2/C;

    :goto_0
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, La2/E;->l:I

    iget v4, v0, La2/E;->k:I

    iget-object v9, v0, La2/E;->i:Ljava/lang/Object;

    check-cast v9, La2/C;

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-virtual {v9}, La2/C;->f()V

    goto/16 :goto_3

    :cond_2
    iget v4, v0, La2/E;->l:I

    iget v10, v0, La2/E;->k:I

    iget-object v11, v0, La2/E;->j:Ljava/util/Iterator;

    iget-object v12, v0, La2/E;->i:Ljava/lang/Object;

    check-cast v12, La2/C;

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-virtual {v12}, La2/C;->f()V

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, La2/C;->e()I

    move-result v14

    iget v15, v12, La2/C;->i:I

    if-eq v14, v15, :cond_7

    iget v14, v12, La2/C;->j:I

    move/from16 v16, v1

    iget v1, v12, La2/C;->k:I

    add-int/2addr v14, v1

    rem-int/2addr v14, v15

    iget-object v7, v12, La2/C;->h:[Ljava/lang/Object;

    aput-object v13, v7, v14

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, La2/C;->k:I

    invoke-virtual {v12}, La2/C;->e()I

    move-result v1

    if-ne v1, v15, :cond_5

    iget v1, v12, La2/C;->k:I

    if-ge v1, v5, :cond_6

    shr-int/lit8 v1, v15, 0x1

    add-int/2addr v15, v1

    add-int/lit8 v15, v15, 0x1

    if-le v15, v5, :cond_3

    move v15, v5

    :cond_3
    iget v1, v12, La2/C;->j:I

    if-nez v1, :cond_4

    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "copyOf(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v12, v1}, La2/C;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v7, La2/C;

    iget v12, v12, La2/C;->k:I

    invoke-direct {v7, v12, v1}, La2/C;-><init>(I[Ljava/lang/Object;)V

    move-object v12, v7

    :cond_5
    move/from16 v1, v16

    const/4 v7, 0x5

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, La2/E;->n:Ljava/lang/Object;

    iput-object v12, v0, La2/E;->i:Ljava/lang/Object;

    iput-object v11, v0, La2/E;->j:Ljava/util/Iterator;

    iput v10, v0, La2/E;->k:I

    iput v4, v0, La2/E;->l:I

    iput v9, v0, La2/E;->m:I

    invoke-virtual {v2, v1, v0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v1, Le2/a;->h:Le2/a;

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ring buffer is full"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move v1, v4

    move v4, v10

    move-object v9, v12

    :goto_3
    iget v7, v9, La2/C;->k:I

    if-le v7, v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, La2/E;->n:Ljava/lang/Object;

    iput-object v9, v0, La2/E;->i:Ljava/lang/Object;

    iput-object v6, v0, La2/E;->j:Ljava/util/Iterator;

    iput v4, v0, La2/E;->k:I

    iput v1, v0, La2/E;->l:I

    iput v8, v0, La2/E;->m:I

    invoke-virtual {v2, v5, v0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v1, Le2/a;->h:Le2/a;

    return-object v3

    :cond_9
    invoke-virtual {v9}, La2/e;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iput-object v6, v0, La2/E;->n:Ljava/lang/Object;

    iput-object v6, v0, La2/E;->i:Ljava/lang/Object;

    iput-object v6, v0, La2/E;->j:Ljava/util/Iterator;

    iput v4, v0, La2/E;->k:I

    iput v1, v0, La2/E;->l:I

    const/4 v1, 0x5

    iput v1, v0, La2/E;->m:I

    invoke-virtual {v2, v9, v0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v1, Le2/a;->h:Le2/a;

    return-object v3

    :cond_a
    iget-object v1, v0, La2/E;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto/16 :goto_0

    :cond_b
    move/from16 v16, v1

    iget v1, v0, La2/E;->l:I

    iget v4, v0, La2/E;->k:I

    iget-object v7, v0, La2/E;->j:Ljava/util/Iterator;

    iget-object v8, v0, La2/E;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v8

    move-object v8, v7

    move v7, v4

    move v4, v1

    goto :goto_4

    :cond_c
    move/from16 v16, v1

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v7, v0, La2/E;->o:Ljava/util/Iterator;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v4, v1

    move-object v9, v8

    move-object v8, v7

    move v7, v5

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-lez v1, :cond_e

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v5, :cond_d

    iput-object v2, v0, La2/E;->n:Ljava/lang/Object;

    iput-object v9, v0, La2/E;->i:Ljava/lang/Object;

    iput-object v8, v0, La2/E;->j:Ljava/util/Iterator;

    iput v7, v0, La2/E;->k:I

    iput v4, v0, La2/E;->l:I

    move/from16 v10, v16

    iput v10, v0, La2/E;->m:I

    invoke-virtual {v2, v9, v0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v1, Le2/a;->h:Le2/a;

    return-object v3

    :cond_f
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v6, v0, La2/E;->n:Ljava/lang/Object;

    iput-object v6, v0, La2/E;->i:Ljava/lang/Object;

    iput-object v6, v0, La2/E;->j:Ljava/util/Iterator;

    iput v7, v0, La2/E;->k:I

    iput v4, v0, La2/E;->l:I

    iput v5, v0, La2/E;->m:I

    invoke-virtual {v2, v9, v0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v1, Le2/a;->h:Le2/a;

    return-object v3

    :cond_10
    :goto_5
    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1
.end method
