.class public final LA0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu0/f;

.field public final c:LB0/d;

.field public final d:LA0/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LC0/c;

.field public final g:LP0/e;

.field public final h:LP0/e;

.field public final i:LB0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0/f;LB0/d;LA0/d;Ljava/util/concurrent/Executor;LC0/c;LP0/e;LP0/e;LB0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/n;->a:Landroid/content/Context;

    iput-object p2, p0, LA0/n;->b:Lu0/f;

    iput-object p3, p0, LA0/n;->c:LB0/d;

    iput-object p4, p0, LA0/n;->d:LA0/d;

    iput-object p5, p0, LA0/n;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LA0/n;->f:LC0/c;

    iput-object p7, p0, LA0/n;->g:LP0/e;

    iput-object p8, p0, LA0/n;->h:LP0/e;

    iput-object p9, p0, LA0/n;->i:LB0/c;

    return-void
.end method


# virtual methods
.method public final a(Lt0/i;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, v1, LA0/n;->b:Lu0/f;

    iget-object v7, v3, Lt0/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lu0/f;->a(Ljava/lang/String;)Lu0/g;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_0
    new-instance v0, LA0/j;

    invoke-direct {v0, v1, v3, v5}, LA0/j;-><init>(LA0/n;Lt0/i;I)V

    iget-object v12, v1, LA0/n;->f:LC0/c;

    check-cast v12, LB0/k;

    invoke-virtual {v12, v0}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, LA0/j;

    invoke-direct {v0, v1, v3, v6}, LA0/j;-><init>(LA0/n;Lt0/i;I)V

    invoke-virtual {v12, v0}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    iget-object v8, v3, Lt0/i;->b:[B

    if-nez v7, :cond_1

    const-string v4, "Uploader"

    const-string v9, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v4, v3, v9}, La/a;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lu0/a;

    invoke-direct {v4, v0, v14, v15}, Lu0/a;-><init>(IJ)V

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    :goto_1
    const/4 v1, 0x2

    const/16 v8, 0x10

    goto/16 :goto_16

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, LB0/b;

    iget-object v6, v6, LB0/b;->c:Lt0/h;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    goto :goto_2

    :cond_2
    move/from16 v17, v6

    if-eqz v8, :cond_3

    move/from16 v6, v17

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    const-string v9, "proto"

    if-eqz v6, :cond_4

    iget-object v6, v1, LA0/n;->i:LB0/c;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LA0/h;

    invoke-direct {v2, v5, v6}, LA0/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v2}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/a;

    new-instance v6, LT0/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LT0/c;->e:Ljava/lang/Object;

    iget-object v0, v1, LA0/n;->g:LP0/e;

    invoke-virtual {v0}, LP0/e;->g()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LT0/c;->b:Ljava/lang/Object;

    iget-object v0, v1, LA0/n;->h:LP0/e;

    invoke-virtual {v0}, LP0/e;->g()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LT0/c;->d:Ljava/lang/Object;

    const-string v0, "GDT_CLIENT_METRICS"

    iput-object v0, v6, LT0/c;->c:Ljava/lang/Object;

    new-instance v0, Lt0/k;

    new-instance v14, Lq0/b;

    invoke-direct {v14, v9}, Lq0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lt0/m;->a:Landroid/support/v4/media/session/p;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v15, v2, v5}, Landroid/support/v4/media/session/p;->d(Lx0/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v0, v14, v2}, Lt0/k;-><init>(Lq0/b;[B)V

    iput-object v0, v6, LT0/c;->a:Ljava/lang/Object;

    invoke-virtual {v6}, LT0/c;->c()Lt0/h;

    move-result-object v0

    move-object v2, v7

    check-cast v2, Lr0/c;

    invoke-virtual {v2, v0}, Lr0/c;->a(Lt0/h;)Lt0/h;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v7

    check-cast v0, Lr0/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    check-cast v14, Lt0/h;

    iget-object v15, v14, Lt0/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v1, p0

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "TransportRuntime."

    const-string v14, "CctTransportBackend"

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt0/h;

    sget-object v6, Ls0/w;->h:Ls0/w;

    iget-object v6, v0, Lr0/c;->f:LP0/e;

    invoke-virtual {v6}, LP0/e;->g()J

    move-result-wide v22

    iget-object v6, v0, Lr0/c;->e:LP0/e;

    invoke-virtual {v6}, LP0/e;->g()J

    move-result-wide v24

    const-string v6, "sdk-version"

    invoke-virtual {v15, v6}, Lt0/h;->b(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v6, "model"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v6, "hardware"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v6, "device"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v6, "product"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v6, "os-uild"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v6, "manufacturer"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v6, "fingerprint"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v6, "country"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v6, "locale"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v6, "mcc_mnc"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v6, "application_build"

    invoke-virtual {v15, v6}, Lt0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v26, Ls0/h;

    invoke-direct/range {v26 .. v38}, Ls0/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v26

    new-instance v15, Ls0/j;

    invoke-direct {v15, v6}, Ls0/j;-><init>(Ls0/h;)V

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v27, v6

    const/16 v28, 0x0

    goto :goto_7

    :catch_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v28, v6

    const/16 v27, 0x0

    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v30, v2

    move-object/from16 v2, v20

    check-cast v2, Lt0/h;

    iget-object v3, v2, Lt0/h;->c:Lt0/k;

    move-object/from16 v20, v4

    iget-object v4, v3, Lt0/k;->a:Lq0/b;

    move-object/from16 v31, v7

    new-instance v7, Lq0/b;

    invoke-direct {v7, v9}, Lq0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lq0/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v3, Lt0/k;->b:[B

    if-eqz v7, :cond_7

    new-instance v4, LA0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LA0/o;->k:Ljava/lang/Object;

    move-object/from16 v32, v8

    goto :goto_9

    :cond_7
    new-instance v7, Lq0/b;

    move-object/from16 v32, v8

    const-string v8, "json"

    invoke-direct {v7, v8}, Lq0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lq0/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v4, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v4, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, LA0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LA0/o;->l:Ljava/lang/Object;

    move-object v4, v3

    :goto_9
    iget-wide v7, v2, Lt0/h;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LA0/o;->h:Ljava/lang/Object;

    iget-wide v7, v2, Lt0/h;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LA0/o;->j:Ljava/lang/Object;

    iget-object v3, v2, Lt0/h;->f:Ljava/util/HashMap;

    const-string v7, "tz-offset"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LA0/o;->m:Ljava/lang/Object;

    const-string v3, "net-type"

    invoke-virtual {v2, v3}, Lt0/h;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v7, Ls0/u;->h:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/u;

    const-string v7, "mobile-subtype"

    invoke-virtual {v2, v7}, Lt0/h;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Ls0/t;->h:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0/t;

    new-instance v8, Ls0/n;

    invoke-direct {v8, v3, v7}, Ls0/n;-><init>(Ls0/u;Ls0/t;)V

    iput-object v8, v4, LA0/o;->n:Ljava/lang/Object;

    iget-object v2, v2, Lt0/h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, v4, LA0/o;->i:Ljava/lang/Object;

    :cond_9
    iget-object v2, v4, LA0/o;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_a

    const-string v2, " eventTimeMs"

    goto :goto_b

    :cond_a
    const-string v2, ""

    :goto_b
    iget-object v3, v4, LA0/o;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_b

    const-string v3, " eventUptimeMs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v3, v4, LA0/o;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_c

    const-string v3, " timezoneOffsetSeconds"

    invoke-static {v2, v3}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v33, Ls0/k;

    iget-object v2, v4, LA0/o;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v2, v4, LA0/o;->i:Ljava/lang/Object;

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Integer;

    iget-object v2, v4, LA0/o;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    iget-object v2, v4, LA0/o;->k:Ljava/lang/Object;

    move-object/from16 v39, v2

    check-cast v39, [B

    iget-object v2, v4, LA0/o;->l:Ljava/lang/Object;

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    iget-object v2, v4, LA0/o;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    iget-object v2, v4, LA0/o;->n:Ljava/lang/Object;

    move-object/from16 v43, v2

    check-cast v43, Ls0/n;

    invoke-direct/range {v33 .. v43}, Ls0/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLs0/n;)V

    move-object/from16 v2, v33

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    move-object/from16 v3, p1

    move-object/from16 v4, v20

    move-object/from16 v2, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    goto/16 :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Received event of unsupported encoding "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Skipping..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_f
    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    new-instance v21, Ls0/l;

    move-object/from16 v29, v6

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v29}, Ls0/l;-><init>(JJLs0/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    goto/16 :goto_6

    :cond_10
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    new-instance v2, Ls0/i;

    invoke-direct {v2, v1}, Ls0/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lr0/c;->d:Ljava/net/URL;

    if-eqz v32, :cond_12

    :try_start_2
    invoke-static/range {v32 .. v32}, Lr0/a;->a([B)Lr0/a;

    move-result-object v3

    iget-object v4, v3, Lr0/a;->b:Ljava/lang/String;

    if-eqz v4, :cond_11

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    iget-object v3, v3, Lr0/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lr0/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    new-instance v0, Lu0/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lu0/a;-><init>(IJ)V

    move-object v4, v0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    :cond_13
    :goto_e
    :try_start_3
    new-instance v3, Landroid/support/v4/media/session/p;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v6, 0x10

    :try_start_4
    invoke-direct {v3, v1, v2, v4, v6}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v1, LA0/h;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, LA0/h;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x5

    :goto_f
    invoke-virtual {v1, v3}, LA0/h;->c(Landroid/support/v4/media/session/p;)Lr0/b;

    move-result-object v2

    iget-object v4, v2, Lr0/b;->b:Ljava/net/URL;

    if-eqz v4, :cond_14

    const-string v6, "Following redirect to: %s"

    invoke-static {v14, v4, v6}, La/a;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/support/v4/media/session/p;

    iget-object v7, v3, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v7, Ls0/i;

    iget-object v3, v3, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    const/16 v8, 0x10

    :try_start_6
    invoke-direct {v6, v4, v7, v3, v8}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v6

    goto :goto_10

    :cond_14
    const/16 v8, 0x10

    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_16

    add-int/lit8 v0, v0, -0x1

    move/from16 v4, v17

    if-ge v0, v4, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v17, v4

    goto :goto_f

    :cond_16
    :goto_11
    iget v0, v2, Lr0/b;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_17

    iget-wide v0, v2, Lr0/b;->c:J

    new-instance v2, Lu0/a;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v1}, Lu0/a;-><init>(IJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v4, v2

    :goto_12
    const/4 v1, 0x2

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_17
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1a

    const/16 v1, 0x194

    if-ne v0, v1, :cond_18

    goto :goto_14

    :cond_18
    const/16 v1, 0x190

    if-ne v0, v1, :cond_19

    :try_start_7
    new-instance v0, Lu0/a;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_8
    invoke-direct {v0, v1, v2, v3}, Lu0/a;-><init>(IJ)V

    :goto_13
    move-object v4, v0

    goto :goto_12

    :catch_4
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_15

    :cond_19
    const-wide/16 v2, -0x1

    new-instance v0, Lu0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lu0/a;-><init>(IJ)V

    goto :goto_13

    :cond_1a
    :goto_14
    new-instance v0, Lu0/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lu0/a;-><init>(IJ)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_13

    :catch_5
    move-exception v0

    const/16 v8, 0x10

    goto :goto_15

    :catch_6
    move-exception v0

    move v8, v6

    :goto_15
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not make request to the backend"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lu0/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lu0/a;-><init>(IJ)V

    move-object v4, v0

    :goto_16
    iget v0, v4, Lu0/a;->a:I

    if-ne v0, v1, :cond_1b

    new-instance v0, LA0/k;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LA0/k;-><init>(LA0/n;Ljava/lang/Iterable;Lt0/i;J)V

    invoke-virtual {v12, v0}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v4, v1, LA0/n;->d:LA0/d;

    invoke-virtual {v4, v3, v0, v2}, LA0/d;->a(Lt0/i;IZ)V

    return-void

    :cond_1b
    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v5, v13

    new-instance v6, LA0/l;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1, v5}, LA0/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    iget-wide v4, v4, Lu0/a;->b:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    if-eqz v32, :cond_1c

    new-instance v0, LA0/h;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA0/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    goto :goto_17

    :cond_1c
    const/4 v2, 0x2

    :cond_1d
    :goto_17
    const/4 v6, 0x1

    goto :goto_19

    :cond_1e
    const/4 v2, 0x2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/b;

    iget-object v5, v5, LB0/b;->c:Lt0/h;

    iget-object v5, v5, Lt0/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1f
    const/4 v6, 0x1

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_20
    const/4 v6, 0x1

    new-instance v4, LA0/l;

    invoke-direct {v4, v6, v1, v0}, LA0/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    :goto_19
    move v5, v7

    move-object/from16 v7, v31

    goto/16 :goto_0

    :cond_21
    new-instance v0, LA0/m;

    invoke-direct {v0, v10, v11, v1, v3}, LA0/m;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    return-void
.end method
