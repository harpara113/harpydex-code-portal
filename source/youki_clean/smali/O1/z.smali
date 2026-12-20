.class public final LO1/z;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/io/File;

.field public l:LO1/B;

.field public m:Landroid/content/Context;

.field public n:Ljava/util/Iterator;

.field public o:LO1/q;

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:LO1/B;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(LO1/B;Landroid/content/Context;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/z;->s:LO1/B;

    iput-object p2, p0, LO1/z;->t:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LO1/z;

    iget-object v0, p0, LO1/z;->s:LO1/B;

    iget-object v1, p0, LO1/z;->t:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, LO1/z;-><init>(LO1/B;Landroid/content/Context;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/z;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Le2/a;->h:Le2/a;

    iget v3, v1, LO1/z;->r:I

    const-string v4, "runToken"

    const/4 v5, 0x0

    iget-object v6, v1, LO1/z;->s:LO1/B;

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    iget v3, v1, LO1/z;->q:I

    iget v7, v1, LO1/z;->p:I

    iget-object v8, v1, LO1/z;->o:LO1/q;

    iget-object v9, v1, LO1/z;->n:Ljava/util/Iterator;

    iget-object v10, v1, LO1/z;->m:Landroid/content/Context;

    iget-object v11, v1, LO1/z;->l:LO1/B;

    iget-object v12, v1, LO1/z;->k:Ljava/io/File;

    iget-object v13, v1, LO1/z;->j:Ljava/util/List;

    iget-object v14, v1, LO1/z;->i:Ljava/util/List;

    iget-object v15, v1, LO1/z;->h:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v11

    move v11, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v3, "toString(...)"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x6

    const/4 v8, -0x2

    invoke-static {v8, v7, v5}, Lb1/a;->b(IILy2/a;)Ly2/c;

    move-result-object v7

    invoke-virtual {v3, v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    sget-object v3, LO1/s;->a:Ljava/util/ArrayList;

    sget-object v7, LO1/s;->b:Ljava/util/ArrayList;

    invoke-static {v3, v7}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb1/a;->G()Ljava/io/File;

    move-result-object v8

    iget-object v9, v1, LO1/z;->t:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v14, v3

    move-object v3, v6

    move-object v13, v7

    move-object v12, v8

    move v7, v11

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_4

    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v16, v5

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_3

    :try_start_3
    check-cast v8, LO1/q;

    iget-object v11, v3, LO1/B;->b:Lz2/K;

    new-instance v0, LO1/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v4

    :try_start_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v18, v6

    iget-object v6, v8, LO1/q;->a:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-static {v13}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v5, v4, v6, v2}, LO1/e;-><init>(IILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Lz2/K;->j(Ljava/lang/Object;)V

    iput-object v15, v1, LO1/z;->h:Ljava/lang/String;

    iput-object v14, v1, LO1/z;->i:Ljava/util/List;

    iput-object v13, v1, LO1/z;->j:Ljava/util/List;

    iput-object v12, v1, LO1/z;->k:Ljava/io/File;

    iput-object v3, v1, LO1/z;->l:LO1/B;

    iput-object v10, v1, LO1/z;->m:Landroid/content/Context;

    iput-object v9, v1, LO1/z;->n:Ljava/util/Iterator;

    iput-object v8, v1, LO1/z;->o:LO1/q;

    iput v7, v1, LO1/z;->p:I

    iput v5, v1, LO1/z;->q:I

    const/4 v0, 0x1

    iput v0, v1, LO1/z;->r:I

    invoke-static {v3, v10, v8, v15, v1}, LO1/B;->a(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_2
    move v11, v5

    :goto_1
    check-cast v2, LO1/f;

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v2}, Lb1/a;->f(Ljava/io/File;LO1/f;)V

    const-string v5, "QaTestOrchestrator"

    iget-object v6, v2, LO1/f;->b:LO1/d;

    iget-object v8, v8, LO1/q;->a:Ljava/lang/String;

    iget-wide v0, v2, LO1/f;->c:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v3

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v4

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :goto_2
    move-object/from16 v1, v17

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    invoke-static {}, La2/m;->m0()V

    throw v16

    :catchall_3
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    invoke-static {v13, v12}, Lb1/a;->s(Ljava/util/List;Ljava/io/File;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LO1/B;->b:Lz2/K;

    new-instance v1, LO1/e;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4, v13}, LO1/e;-><init>(IILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lz2/K;->j(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v0, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v17

    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/g;

    if-eqz v0, :cond_5

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, Ly2/t;->c(Ljava/lang/Throwable;)Z

    :cond_5
    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :goto_3
    sget-object v2, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/g;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ly2/t;->c(Ljava/lang/Throwable;)Z

    :cond_6
    throw v0
.end method
