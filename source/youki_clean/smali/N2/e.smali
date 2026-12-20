.class public final LN2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LN2/d;

.field public static final h:LN2/e;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:LC/f;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:LH0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/e;->Companion:LN2/d;

    new-instance v0, LN2/e;

    new-instance v1, LC/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LL2/b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LL2/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LL2/a;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, LC/f;-><init>(LL2/a;)V

    invoke-direct {v0, v1}, LN2/e;-><init>(LC/f;)V

    sput-object v0, LN2/e;->h:LN2/e;

    const-class v0, LN2/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(TaskRunner::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LN2/e;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LC/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/e;->a:LC/f;

    const/16 p1, 0x2710

    iput p1, p0, LN2/e;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN2/e;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN2/e;->f:Ljava/util/ArrayList;

    new-instance p1, LH0/j;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LN2/e;->g:LH0/j;

    return-void
.end method

.method public static final a(LN2/e;LN2/a;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL2/b;->a:[B

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LN2/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, LN2/a;->a()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, LN2/e;->b(LN2/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, LN2/e;->b(LN2/a;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(LN2/a;J)V
    .locals 4

    sget-object v0, LL2/b;->a:[B

    iget-object v0, p1, LN2/a;->c:LN2/c;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LN2/c;->d:LN2/a;

    if-ne v1, p1, :cond_2

    iget-boolean v1, v0, LN2/c;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LN2/c;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, LN2/c;->d:LN2/a;

    iget-object v2, p0, LN2/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LN2/c;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, LN2/c;->d(LN2/a;JZ)Z

    :cond_0
    iget-object p1, v0, LN2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LN2/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()LN2/a;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v3, LL2/b;->a:[B

    :goto_0
    iget-object v3, v1, LN2/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v4, v1, LN2/e;->a:LC/f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const-wide v10, 0x7fffffffffffffffL

    move v13, v9

    const/4 v12, 0x0

    :goto_1
    const-wide/16 v14, 0x0

    if-ge v13, v8, :cond_3

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/2addr v13, v0

    const/16 v17, 0x0

    move-object/from16 v5, v16

    check-cast v5, LN2/c;

    iget-object v5, v5, LN2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN2/a;

    move-object/from16 v18, v3

    iget-wide v2, v5, LN2/a;->d:J

    sub-long/2addr v2, v6

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v19, v2, v14

    if-lez v19, :cond_1

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_2
    move-object/from16 v3, v18

    goto :goto_1

    :cond_1
    if-eqz v12, :cond_2

    move v2, v0

    goto :goto_3

    :cond_2
    move-object v12, v5

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    const/16 v17, 0x0

    move v2, v9

    :goto_3
    iget-object v3, v1, LN2/e;->e:Ljava/util/ArrayList;

    if-eqz v12, :cond_6

    sget-object v0, LL2/b;->a:[B

    const-wide/16 v5, -0x1

    iput-wide v5, v12, LN2/a;->d:J

    iget-object v0, v12, LN2/a;->c:LN2/c;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LN2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v12, v0, LN2/c;->d:LN2/a;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_4

    iget-boolean v0, v1, LN2/e;->c:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "runnable"

    iget-object v2, v1, LN2/e;->g:LH0/j;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-object v12

    :cond_6
    move-object/from16 v5, v18

    iget-boolean v2, v1, LN2/e;->c:Z

    if-eqz v2, :cond_8

    iget-wide v2, v1, LN2/e;->d:J

    sub-long/2addr v2, v6

    cmp-long v0, v10, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_7
    :goto_4
    return-object v17

    :cond_8
    iput-boolean v0, v1, LN2/e;->c:Z

    add-long/2addr v6, v10

    iput-wide v6, v1, LN2/e;->d:J

    const-wide/32 v6, 0xf4240

    :try_start_0
    div-long v12, v10, v6

    mul-long/2addr v6, v12

    sub-long v6, v10, v6

    cmp-long v2, v12, v14

    if-gtz v2, :cond_9

    cmp-long v2, v10, v14

    if-lez v2, :cond_a

    :cond_9
    long-to-int v2, v6

    invoke-virtual {v1, v12, v13, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_5
    iput-boolean v9, v1, LN2/e;->c:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v4, -0x1

    :goto_6
    if-ge v4, v2, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN2/c;

    invoke-virtual {v6}, LN2/c;->b()Z

    add-int/2addr v2, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v4, -0x1

    :goto_7
    if-ge v4, v2, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN2/c;

    invoke-virtual {v3}, LN2/c;->b()Z

    iget-object v3, v3, LN2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    const/16 v16, -0x1

    add-int/lit8 v2, v2, -0x1

    move/from16 v4, v16

    goto :goto_7

    :cond_d
    move/from16 v16, v4

    goto :goto_5

    :goto_8
    iput-boolean v9, v1, LN2/e;->c:Z

    throw v0
.end method

.method public final d(LN2/c;)V
    .locals 2

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL2/b;->a:[B

    iget-object v0, p1, LN2/c;->d:LN2/a;

    if-nez v0, :cond_1

    iget-object v0, p1, LN2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LN2/e;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p1, p0, LN2/e;->c:Z

    iget-object v0, p0, LN2/e;->a:LC/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_2
    const-string p1, "runnable"

    iget-object v1, p0, LN2/e;->g:LH0/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LC/f;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()LN2/c;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LN2/e;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LN2/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, LN2/c;

    const-string v2, "Q"

    invoke-static {v0, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LN2/c;-><init>(LN2/e;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
