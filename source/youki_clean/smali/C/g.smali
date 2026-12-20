.class public abstract LC/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/a;

.field public static final b:Lp/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, La/a;->e(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LC/j;

    invoke-direct {v0}, Lb1/a;-><init>()V

    sput-object v0, LC/g;->a:Lb1/a;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LC/i;

    invoke-direct {v0}, LC/h;-><init>()V

    sput-object v0, LC/g;->a:Lb1/a;

    goto :goto_0

    :cond_1
    new-instance v0, LC/h;

    invoke-direct {v0}, LC/h;-><init>()V

    sput-object v0, LC/g;->a:Lb1/a;

    :goto_0
    new-instance v0, Lp/l;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp/l;-><init>(I)V

    sput-object v0, LC/g;->b:Lp/l;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;LB/e;Landroid/content/res/Resources;ILjava/lang/String;IILB/m;Z)Landroid/graphics/Typeface;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v4, p6

    move-object/from16 v1, p7

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    instance-of v5, v0, LB/h;

    const/4 v8, 0x0

    const/4 v9, -0x3

    if-eqz v5, :cond_10

    check-cast v0, LB/h;

    iget-object v5, v0, LB/h;->e:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v5, :cond_1

    invoke-virtual {v5, v10}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5, v8}, LB/m;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_2
    return-object v5

    :cond_3
    if-eqz p8, :cond_5

    iget v5, v0, LB/h;->d:I

    if-nez v5, :cond_4

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v7

    goto :goto_3

    :cond_5
    if-nez v1, :cond_4

    goto :goto_2

    :goto_3
    const/4 v10, -0x1

    if-eqz p8, :cond_6

    iget v11, v0, LB/h;->c:I

    goto :goto_4

    :cond_6
    move v11, v10

    :goto_4
    invoke-static {v8}, LB/m;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v12

    new-instance v13, LC/f;

    invoke-direct {v13, v7}, LC/f;-><init>(I)V

    iput-object v1, v13, LC/f;->i:Ljava/lang/Object;

    iget-object v1, v0, LB/h;->b:LH/e;

    if-eqz v1, :cond_8

    iget-object v0, v0, LB/h;->a:LH/e;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v7

    :goto_5
    if-ge v14, v3, :cond_7

    aget-object v15, v0, v14

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v6

    goto :goto_5

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v0, v0, LB/h;->a:LH/e;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v14, LB/i;

    new-instance v1, LG/d;

    invoke-direct {v1, v6, v12}, LG/d;-><init>(ILandroid/os/Handler;)V

    const/4 v12, 0x6

    invoke-direct {v14, v12, v13, v1}, LB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v6, :cond_b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/e;

    sget-object v5, LH/i;->a:Lp/l;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v5, v5, v7

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LH/i;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, LH/i;->a:Lp/l;

    invoke-virtual {v12, v5}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Typeface;

    if-eqz v12, :cond_9

    new-instance v0, Lt1/s;

    invoke-direct {v0, v3, v13, v12}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LG/d;->execute(Ljava/lang/Runnable;)V

    move-object v8, v12

    goto/16 :goto_a

    :cond_9
    if-ne v11, v10, :cond_a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LH/i;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LH/h;

    move-result-object v0

    invoke-virtual {v14, v0}, LB/i;->m(LH/h;)V

    iget-object v8, v0, LH/h;->a:Landroid/graphics/Typeface;

    goto/16 :goto_a

    :cond_a
    move-object v3, v0

    new-instance v0, LH/f;

    move-object v1, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LH/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    :try_start_0
    sget-object v1, LH/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v11

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, LH/h;

    invoke-virtual {v14, v0}, LB/i;->m(LH/h;)V

    iget-object v8, v0, LH/h;->a:Landroid/graphics/Typeface;

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    throw v0

    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v0, LH/a;

    iget-object v1, v14, LB/i;->i:Ljava/lang/Object;

    check-cast v1, LC/f;

    invoke-direct {v0, v9, v7, v1}, LH/a;-><init>(IILjava/lang/Object;)V

    iget-object v1, v14, LB/i;->j:Ljava/lang/Object;

    check-cast v1, LG/d;

    invoke-virtual {v1, v0}, LG/d;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v4, v0}, LH/i;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LH/i;->a:Lp/l;

    invoke-virtual {v5, v2}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_d

    new-instance v0, Lt1/s;

    invoke-direct {v0, v3, v13, v5}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LG/d;->execute(Ljava/lang/Runnable;)V

    move-object v8, v5

    goto :goto_a

    :cond_d
    new-instance v1, LH/g;

    invoke-direct {v1, v7, v14}, LH/g;-><init>(ILjava/lang/Object;)V

    sget-object v3, LH/i;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object v5, LH/i;->d:Lp/n;

    invoke-virtual {v5, v2}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2, v7}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v0

    new-instance v0, LH/f;

    const/4 v5, 0x1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, LH/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    sget-object v2, LH/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, LH/g;

    invoke-direct {v3, v6, v1}, LH/g;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_9

    :cond_f
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_9
    new-instance v5, LH/n;

    invoke-direct {v5}, LH/n;-><init>()V

    iput-object v0, v5, LH/n;->i:Ljava/lang/Object;

    iput-object v3, v5, LH/n;->j:Ljava/lang/Object;

    iput-object v1, v5, LH/n;->k:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_a
    move-object/from16 v5, p2

    goto :goto_d

    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    sget-object v3, LC/g;->a:Lb1/a;

    check-cast v0, LB/f;

    move-object/from16 v5, p2

    invoke-virtual {v3, v2, v0, v5, v4}, Lb1/a;->m(Landroid/content/Context;LB/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0, v8}, LB/m;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v1, v9, v8}, LB/m;->callbackFailAsync(ILandroid/os/Handler;)V

    :cond_12
    :goto_c
    move-object v8, v0

    :goto_d
    if-eqz v8, :cond_13

    sget-object v0, LC/g;->b:Lp/l;

    invoke-static/range {p2 .. p6}, LC/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
