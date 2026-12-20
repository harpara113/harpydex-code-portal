.class public final LK2/x;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK2/x;->i:I

    iput-object p2, p0, LK2/x;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK2/x;->i:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, LK2/x;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LK2/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LK2/x;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-static {v0}, Landroidx/lifecycle/U;->e(Landroidx/lifecycle/l0;)Landroidx/lifecycle/W;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LK2/x;->j:Ljava/lang/Object;

    check-cast v0, LY2/j;

    iget-object v2, v0, LY2/j;->a:Ljava/lang/ClassLoader;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, "list(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :cond_0
    :goto_0
    iget-object v10, v0, LY2/j;->b:LX2/r;

    if-ge v9, v7, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Ljava/net/URL;

    invoke-static {v12}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v13

    const-string v14, "file"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v11, LX2/G;->Companion:LX2/F;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v12}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v12

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11, v13}, LX2/F;->b(LX2/F;Ljava/io/File;)LX2/G;

    move-result-object v11

    new-instance v12, LZ1/e;

    invoke-direct {v12, v10, v11}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    :goto_1
    if-eqz v11, :cond_0

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v0, v8

    :goto_2
    if-ge v0, v4, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v0, 0x1

    check-cast v5, Ljava/net/URL;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jar:file:"

    invoke-static {v0, v5, v8}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    :goto_3
    move/from16 v26, v7

    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_3
    const/4 v5, 0x6

    const-string v9, "!"

    invoke-static {v5, v0, v9}, Lt2/m;->B0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_4

    goto :goto_3

    :cond_4
    sget-object v9, LX2/G;->Companion:LX2/F;

    new-instance v12, Ljava/io/File;

    const/4 v13, 0x4

    invoke-virtual {v0, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9, v12}, LX2/F;->b(LX2/F;Ljava/io/File;)LX2/G;

    move-result-object v5

    const-string v0, "not a zip: size="

    invoke-virtual {v10, v5}, LX2/r;->openReadOnly(LX2/G;)LX2/o;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, LX2/o;->i()J

    move-result-wide v12

    const/16 v14, 0x16

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-ltz v16, :cond_14

    const-wide/32 v16, 0x10000

    move-wide/from16 v18, v12

    sub-long v11, v18, v16

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v16, v14

    move-wide/from16 v14, v18

    :goto_4
    invoke-virtual {v9, v14, v15}, LX2/o;->n(J)LX2/n;

    move-result-object v0

    invoke-static {v0}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    invoke-virtual {v13}, LX2/J;->o()I

    move-result v0

    const v8, 0x6054b50

    if-ne v0, v8, :cond_12

    invoke-virtual {v13}, LX2/J;->r()S

    move-result v0

    const v8, 0xffff

    and-int/2addr v0, v8

    invoke-virtual {v13}, LX2/J;->r()S

    move-result v11

    and-int/2addr v11, v8

    invoke-virtual {v13}, LX2/J;->r()S

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    and-int/2addr v12, v8

    move/from16 v19, v8

    move-object/from16 v25, v9

    int-to-long v8, v12

    :try_start_2
    invoke-virtual {v13}, LX2/J;->r()S

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    and-int v12, v12, v19

    move/from16 v26, v7

    move-wide/from16 v20, v8

    int-to-long v7, v12

    cmp-long v7, v20, v7

    const-string v8, "unsupported zip: spanned"

    if-nez v7, :cond_11

    if-nez v0, :cond_11

    if-nez v11, :cond_11

    const-wide/16 v11, 0x4

    :try_start_3
    invoke-virtual {v13, v11, v12}, LX2/J;->v(J)V

    invoke-virtual {v13}, LX2/J;->o()I

    move-result v0

    int-to-long v11, v0

    const-wide v22, 0xffffffffL

    and-long v22, v11, v22

    invoke-virtual {v13}, LX2/J;->r()S

    move-result v0

    and-int v32, v0, v19

    new-instance v19, LY2/g;

    move/from16 v24, v32

    invoke-direct/range {v19 .. v24}, LY2/g;-><init>(JJI)V

    move/from16 v0, v24

    int-to-long v11, v0

    invoke-virtual {v13, v11, v12}, LX2/J;->s(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-virtual {v13}, LX2/J;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    const/16 v7, 0x14

    int-to-long v11, v7

    sub-long/2addr v14, v11

    cmp-long v7, v14, v16

    if-lez v7, :cond_b

    move-object/from16 v7, v25

    :try_start_5
    invoke-virtual {v7, v14, v15}, LX2/o;->n(J)LX2/n;

    move-result-object v9

    invoke-static {v9}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v9}, LX2/J;->o()I

    move-result v11

    const v12, 0x7064b50

    if-ne v11, v12, :cond_9

    invoke-virtual {v9}, LX2/J;->o()I

    move-result v11

    invoke-virtual {v9}, LX2/J;->p()J

    move-result-wide v12

    invoke-virtual {v9}, LX2/J;->o()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v7, v12, v13}, LX2/o;->n(J)LX2/n;

    move-result-object v11

    invoke-static {v11}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, LX2/J;->o()I

    move-result v12

    const v13, 0x6064b50

    if-ne v12, v13, :cond_6

    const-wide/16 v12, 0xc

    invoke-virtual {v11, v12, v13}, LX2/J;->v(J)V

    invoke-virtual {v11}, LX2/J;->o()I

    move-result v12

    invoke-virtual {v11}, LX2/J;->o()I

    move-result v13

    invoke-virtual {v11}, LX2/J;->p()J

    move-result-wide v28

    invoke-virtual {v11}, LX2/J;->p()J

    move-result-wide v14

    cmp-long v14, v28, v14

    if-nez v14, :cond_5

    if-nez v12, :cond_5

    if-nez v13, :cond_5

    const-wide/16 v12, 0x8

    invoke-virtual {v11, v12, v13}, LX2/J;->v(J)V

    invoke-virtual {v11}, LX2/J;->p()J

    move-result-wide v30

    new-instance v27, LY2/g;

    move/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LY2/g;-><init>(JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v11}, LX2/J;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_5
    move-object/from16 v19, v27

    goto :goto_9

    :cond_5
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    move-object v8, v0

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bad zip: expected "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " but was "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LY2/b;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_a
    invoke-virtual {v11}, LX2/J;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v8, v0}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v8

    :goto_9
    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    throw v0

    :catchall_3
    move-exception v0

    move-object v8, v0

    goto :goto_b

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_9
    :goto_a
    :try_start_c
    invoke-virtual {v9}, LX2/J;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v0, 0x0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_b
    :try_start_d
    invoke-virtual {v9}, LX2/J;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v8, v0}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v8

    :goto_d
    if-nez v0, :cond_a

    :goto_e
    move-object/from16 v0, v19

    goto :goto_10

    :cond_a
    throw v0

    :catchall_6
    move-exception v0

    :goto_f
    move-object v2, v0

    goto/16 :goto_18

    :cond_b
    move-object/from16 v7, v25

    goto :goto_e

    :goto_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-wide v11, v0, LY2/g;->b:J

    invoke-virtual {v7, v11, v12}, LX2/o;->n(J)LX2/n;

    move-result-object v9

    invoke-static {v9}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-wide v11, v0, LY2/g;->a:J

    move-wide/from16 v14, v16

    :goto_11
    cmp-long v13, v14, v11

    if-gez v13, :cond_e

    invoke-static {v9}, LY2/b;->e(LX2/J;)LY2/k;

    move-result-object v13

    move-wide/from16 v19, v11

    iget-wide v11, v13, LY2/k;->h:J

    move-wide/from16 v16, v11

    iget-wide v11, v0, LY2/g;->b:J

    cmp-long v11, v16, v11

    if-gez v11, :cond_d

    invoke-static {}, LY2/j;->a()LY2/i;

    move-result-object v11

    iget-object v12, v13, LY2/k;->a:LX2/G;

    invoke-static {v11, v12}, LY2/i;->a(LY2/i;LX2/G;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v11, v0

    goto :goto_13

    :cond_c
    :goto_12
    const-wide/16 v11, 0x1

    add-long/2addr v14, v11

    move-wide/from16 v11, v19

    goto :goto_11

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v11, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_e
    :try_start_10
    invoke-virtual {v9}, LX2/J;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/4 v0, 0x0

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_15

    :goto_13
    :try_start_11
    invoke-virtual {v9}, LX2/J;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v11, v0}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_14
    move-object v0, v11

    :goto_15
    if-nez v0, :cond_10

    invoke-static {v8}, LY2/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v8, LX2/W;

    invoke-direct {v8, v5, v10, v0}, LX2/W;-><init>(LX2/G;LX2/r;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v7}, LX2/o;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    new-instance v0, LZ1/e;

    sget-object v5, LY2/j;->d:LX2/G;

    invoke-direct {v0, v8, v5}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v0, v26

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_b
    move-exception v0

    move-object/from16 v7, v25

    goto/16 :goto_f

    :catchall_c
    move-exception v0

    move-object/from16 v7, v25

    goto :goto_17

    :cond_11
    move-object/from16 v7, v25

    :try_start_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_17

    :catchall_e
    move-exception v0

    move-object v7, v9

    goto :goto_17

    :cond_12
    move/from16 v26, v7

    move-object v7, v9

    :try_start_16
    invoke-virtual {v13}, LX2/J;->close()V

    const-wide/16 v8, -0x1

    add-long/2addr v14, v8

    cmp-long v0, v14, v11

    if-ltz v0, :cond_13

    move-object v9, v7

    move/from16 v7, v26

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_17
    invoke-virtual {v13}, LX2/J;->close()V

    throw v0

    :catchall_f
    move-exception v0

    move-object v7, v9

    goto/16 :goto_f

    :cond_14
    move-object v7, v9

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX2/o;->i()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_18
    if-eqz v7, :cond_15

    :try_start_17
    invoke-virtual {v7}, LX2/o;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    goto :goto_19

    :catchall_10
    move-exception v0

    invoke-static {v2, v0}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_15
    :goto_19
    throw v2

    :cond_16
    invoke-static {v6, v3}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_18
    iget-object v0, v1, LK2/x;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_18
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_18 .. :try_end_18} :catch_0

    goto :goto_1a

    :catch_0
    sget-object v0, La2/v;->h:La2/v;

    :goto_1a
    return-object v0

    :pswitch_2
    iget-object v0, v1, LK2/x;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
