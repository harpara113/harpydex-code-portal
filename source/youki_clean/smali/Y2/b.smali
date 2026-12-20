.class public abstract LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LY2/b;->a:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, LX2/G;->Companion:LX2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    invoke-static {v0}, LX2/F;->a(Ljava/lang/String;)LX2/G;

    move-result-object v2

    new-instance v1, LY2/k;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0xfffc

    invoke-direct/range {v1 .. v19}, LY2/k;-><init>(LX2/G;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LZ1/e;

    invoke-direct {v0, v2, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LZ1/e;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, La2/A;->K(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, La2/A;->M(Ljava/util/LinkedHashMap;[LZ1/e;)V

    new-instance v0, LE1/d;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LE1/d;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY2/k;

    iget-object v3, v2, LY2/k;->a:LX2/G;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY2/k;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, LY2/k;->a:LX2/G;

    invoke-virtual {v2}, LX2/G;->b()LX2/G;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY2/k;

    if-eqz v3, :cond_2

    iget-object v3, v3, LY2/k;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, LY2/k;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0xfffc

    invoke-direct/range {v3 .. v21}, LY2/k;-><init>(LX2/G;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LY2/k;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static final c(Ls2/g;LX2/r;La2/j;LX2/G;ZZLf2/a;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    const/4 v4, 0x1

    instance-of v5, v3, LY2/c;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, LY2/c;

    iget v6, v5, LY2/c;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LY2/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, LY2/c;

    invoke-direct {v5, v3}, Lf2/c;-><init>(Ld2/f;)V

    :goto_0
    iget-object v3, v5, LY2/c;->o:Ljava/lang/Object;

    sget-object v6, Le2/a;->h:Le2/a;

    iget v7, v5, LY2/c;->p:I

    sget-object v8, LZ1/z;->a:LZ1/z;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v3}, La/a;->Q(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v5, LY2/c;->n:Z

    iget-boolean v1, v5, LY2/c;->m:Z

    iget-object v2, v5, LY2/c;->l:Ljava/util/Iterator;

    iget-object v4, v5, LY2/c;->k:LX2/G;

    iget-object v7, v5, LY2/c;->j:La2/j;

    iget-object v12, v5, LY2/c;->i:LX2/r;

    iget-object v13, v5, LY2/c;->h:Ls2/g;

    :try_start_0
    invoke-static {v3}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v1

    move v1, v0

    move v0, v14

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v5, LY2/c;->n:Z

    iget-boolean v1, v5, LY2/c;->m:Z

    iget-object v2, v5, LY2/c;->k:LX2/G;

    iget-object v7, v5, LY2/c;->j:La2/j;

    iget-object v12, v5, LY2/c;->i:LX2/r;

    iget-object v13, v5, LY2/c;->h:Ls2/g;

    invoke-static {v3}, La/a;->Q(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move v2, v0

    move v0, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_4
    invoke-static {v3}, La/a;->Q(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    iput-object v0, v5, LY2/c;->h:Ls2/g;

    move-object/from16 v3, p1

    iput-object v3, v5, LY2/c;->i:LX2/r;

    move-object/from16 v7, p2

    iput-object v7, v5, LY2/c;->j:La2/j;

    iput-object v1, v5, LY2/c;->k:LX2/G;

    move/from16 v12, p4

    iput-boolean v12, v5, LY2/c;->m:Z

    iput-boolean v2, v5, LY2/c;->n:Z

    iput v4, v5, LY2/c;->p:I

    invoke-virtual {v0, v1, v5}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    return-object v6

    :cond_5
    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v12, p4

    move-object v13, v0

    move v0, v12

    move-object v12, v3

    :goto_1
    invoke-virtual {v12, v1}, LX2/r;->listOrNull(LX2/G;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, La2/v;->h:La2/v;

    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    const/4 v14, 0x0

    move-object v15, v1

    move/from16 v16, v14

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v7, v15}, La2/j;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    :cond_7
    move/from16 v17, v4

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "symlink cycle at "

    invoke-static {v1, v2}, LP/q;->m(LX2/G;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    const-string v4, "path"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, LX2/r;->metadata(LX2/G;)LX2/p;

    move-result-object v4

    iget-object v4, v4, LX2/p;->c:LX2/G;

    if-nez v4, :cond_9

    move-object v4, v11

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, LX2/G;->b()LX2/G;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v9, v4, v14}, LY2/f;->b(LX2/G;LX2/G;Z)LX2/G;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_d

    if-nez v0, :cond_a

    if-nez v16, :cond_e

    :cond_a
    invoke-virtual {v7, v15}, La2/j;->addLast(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    move v1, v2

    move-object v2, v3

    :goto_5
    move-object v15, v12

    move-object v14, v13

    :goto_6
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, LX2/G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v14, v5, LY2/c;->h:Ls2/g;

    iput-object v15, v5, LY2/c;->i:LX2/r;

    iput-object v7, v5, LY2/c;->j:La2/j;

    iput-object v4, v5, LY2/c;->k:LX2/G;

    iput-object v2, v5, LY2/c;->l:Ljava/util/Iterator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-boolean v0, v5, LY2/c;->m:Z

    iput-boolean v1, v5, LY2/c;->n:Z

    iput v10, v5, LY2/c;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v16, v7

    :try_start_5
    invoke-static/range {v14 .. v20}, LY2/b;->c(Ls2/g;LX2/r;La2/j;LX2/G;ZZLf2/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    move-object/from16 v7, v16

    move/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v5, v20

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_7
    move-object/from16 v7, v16

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_7

    :cond_c
    move/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, La2/j;->removeLast()Ljava/lang/Object;

    move-object v1, v4

    move-object v13, v14

    move/from16 v2, v19

    goto :goto_9

    :goto_8
    invoke-virtual {v7}, La2/j;->removeLast()Ljava/lang/Object;

    throw v0

    :cond_d
    add-int/lit8 v16, v16, 0x1

    move-object v15, v4

    move/from16 v4, v17

    const/4 v9, 0x3

    goto/16 :goto_2

    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    iput-object v11, v5, LY2/c;->h:Ls2/g;

    iput-object v11, v5, LY2/c;->i:LX2/r;

    iput-object v11, v5, LY2/c;->j:La2/j;

    iput-object v11, v5, LY2/c;->k:LX2/G;

    iput-object v11, v5, LY2/c;->l:Ljava/util/Iterator;

    const/4 v0, 0x3

    iput v0, v5, LY2/c;->p:I

    invoke-virtual {v13, v1, v5}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object v0, Le2/a;->h:Le2/a;

    return-object v6

    :cond_f
    return-object v8
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->h(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LX2/J;)LY2/k;
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX2/J;->o()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, LX2/J;->v(J)V

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v0

    and-int v12, v0, v1

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v0

    and-int v16, v0, v1

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v0

    and-int v15, v0, v1

    invoke-virtual {v5}, LX2/J;->o()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v13, v2, v6

    move-wide v2, v6

    new-instance v6, Lkotlin/jvm/internal/x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX2/J;->o()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lkotlin/jvm/internal/x;->h:J

    new-instance v4, Lkotlin/jvm/internal/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX2/J;->o()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lkotlin/jvm/internal/x;->h:J

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v7

    and-int v11, v7, v1

    invoke-virtual {v5}, LX2/J;->r()S

    move-result v7

    and-int/2addr v1, v7

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, LX2/J;->v(J)V

    new-instance v7, Lkotlin/jvm/internal/x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX2/J;->o()I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    iput-wide v8, v7, Lkotlin/jvm/internal/x;->h:J

    int-to-long v8, v0

    invoke-virtual {v5, v8, v9}, LX2/J;->s(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lt2/m;->s0(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_5

    iget-wide v9, v4, Lkotlin/jvm/internal/x;->h:J

    cmp-long v9, v9, v2

    const-wide/16 v17, 0x0

    const/16 v10, 0x8

    move-wide/from16 v19, v2

    if-nez v9, :cond_0

    int-to-long v2, v10

    goto :goto_0

    :cond_0
    move-wide/from16 v2, v17

    :goto_0
    iget-wide v8, v6, Lkotlin/jvm/internal/x;->h:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_1

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_1
    iget-wide v8, v7, Lkotlin/jvm/internal/x;->h:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_2

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v1

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v0

    new-instance v0, LY2/m;

    move/from16 v21, v12

    move/from16 v12, v19

    move-wide/from16 v22, v13

    move-object/from16 v13, v20

    move-wide/from16 v19, v22

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v10}, LY2/m;-><init>(Lkotlin/jvm/internal/u;JLkotlin/jvm/internal/x;LX2/J;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V

    invoke-static {v5, v11, v0}, LY2/b;->f(LX2/J;ILm2/p;)V

    cmp-long v0, v2, v17

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lkotlin/jvm/internal/u;->h:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    int-to-long v0, v12

    invoke-virtual {v5, v0, v1}, LX2/J;->s(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX2/G;->Companion:LX2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    invoke-static {v0}, LX2/F;->a(Ljava/lang/String;)LX2/G;

    move-result-object v1

    invoke-virtual {v1, v13}, LX2/G;->e(Ljava/lang/String;)LX2/G;

    move-result-object v3

    invoke-static {v13, v0, v14}, Lt2/u;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, LY2/k;

    iget-wide v11, v6, Lkotlin/jvm/internal/x;->h:J

    iget-wide v13, v4, Lkotlin/jvm/internal/x;->h:J

    iget-wide v6, v7, Lkotlin/jvm/internal/x;->h:J

    iget-object v1, v8, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Long;

    iget-object v1, v9, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Long;

    iget-object v1, v10, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-wide v8, v11

    move-wide v10, v13

    move-wide v13, v6

    move-wide/from16 v6, v19

    const v20, 0xe000

    move v4, v0

    move-object/from16 v19, v1

    move/from16 v12, v21

    invoke-direct/range {v2 .. v20}, LY2/k;-><init>(LX2/G;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v2

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final f(LX2/J;ILm2/p;)V
    .locals 11

    int-to-long v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_3

    invoke-virtual {p0}, LX2/J;->r()S

    move-result p1

    const v4, 0xffff

    and-int/2addr p1, v4

    invoke-virtual {p0}, LX2/J;->r()S

    move-result v4

    int-to-long v4, v4

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/4 v6, 0x4

    int-to-long v6, v6

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-ltz v6, :cond_2

    invoke-virtual {p0, v4, v5}, LX2/J;->u(J)V

    iget-object v6, p0, LX2/J;->i:LX2/i;

    iget-wide v7, v6, LX2/i;->i:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v6, LX2/i;->i:J

    add-long/2addr v9, v4

    sub-long/2addr v9, v7

    cmp-long v2, v9, v2

    if-ltz v2, :cond_1

    if-lez v2, :cond_0

    invoke-virtual {v6, v9, v10}, LX2/i;->z(J)V

    :cond_0
    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final g(LX2/J;LY2/k;)LY2/k;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LX2/J;->o()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, LX2/J;->v(J)V

    invoke-virtual {v0}, LX2/J;->r()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x12

    invoke-virtual {v0, v4, v5}, LX2/J;->v(J)V

    invoke-virtual {v0}, LX2/J;->r()S

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    invoke-virtual {v0}, LX2/J;->r()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v4, v5}, LX2/J;->v(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, LX2/J;->v(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LY2/l;

    invoke-direct {v6, v0, v3, v4, v5}, LY2/l;-><init>(LX2/J;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V

    invoke-static {v0, v2, v6}, LY2/b;->f(LX2/J;ILm2/p;)V

    iget-object v0, v3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, LY2/k;

    iget-object v0, v1, LY2/k;->l:Ljava/lang/Long;

    iget-object v2, v1, LY2/k;->m:Ljava/lang/Long;

    iget-object v7, v1, LY2/k;->a:LX2/G;

    iget-boolean v8, v1, LY2/k;->b:Z

    iget-object v9, v1, LY2/k;->c:Ljava/lang/String;

    iget-wide v10, v1, LY2/k;->d:J

    iget-wide v12, v1, LY2/k;->e:J

    iget-wide v14, v1, LY2/k;->f:J

    iget v3, v1, LY2/k;->g:I

    iget-wide v4, v1, LY2/k;->h:J

    move-object/from16 v22, v0

    iget v0, v1, LY2/k;->i:I

    move/from16 v19, v0

    iget v0, v1, LY2/k;->j:I

    iget-object v1, v1, LY2/k;->k:Ljava/lang/Long;

    move/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move/from16 v16, v3

    move-wide/from16 v17, v4

    invoke-direct/range {v6 .. v26}, LY2/k;-><init>(LX2/G;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(LX2/N;I)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, LX2/N;->l:[[B

    array-length v1, v1

    iget-object p0, p0, LX2/N;->m:[I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, v1, :cond_1

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v0

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method
