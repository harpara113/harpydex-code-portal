.class public final LX2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/Q;


# instance fields
.field public final h:LX2/o;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(LX2/o;J)V
    .locals 1

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/n;->h:LX2/o;

    iput-wide p2, p0, LX2/n;->i:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX2/n;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX2/n;->j:Z

    iget-object v0, p0, LX2/n;->h:LX2/o;

    iget-object v1, v0, LX2/o;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, v0, LX2/o;->i:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LX2/o;->i:I

    if-nez v2, :cond_2

    iget-boolean v2, v0, LX2/o;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0}, LX2/o;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final read(LX2/i;J)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, LX2/n;->j:Z

    if-nez v4, :cond_6

    iget-wide v4, v0, LX2/n;->i:J

    iget-object v6, v0, LX2/n;->h:LX2/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-ltz v7, :cond_5

    add-long/2addr v2, v4

    move-wide v7, v4

    :goto_0
    cmp-long v9, v7, v2

    if-gez v9, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, LX2/i;->B(I)LX2/L;

    move-result-object v14

    iget v10, v14, LX2/L;->c:I

    const-wide/16 p2, -0x1

    sub-long v12, v2, v7

    rsub-int v9, v10, 0x2000

    move-wide v15, v2

    int-to-long v2, v9

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v11, v2

    iget-object v9, v14, LX2/L;->a:[B

    invoke-virtual/range {v6 .. v11}, LX2/o;->b(J[BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget v2, v14, LX2/L;->b:I

    iget v3, v14, LX2/L;->c:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v14}, LX2/L;->a()LX2/L;

    move-result-object v2

    iput-object v2, v1, LX2/i;->h:LX2/L;

    invoke-static {v14}, LX2/M;->a(LX2/L;)V

    :cond_0
    cmp-long v1, v4, v7

    if-nez v1, :cond_3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_1
    iget v3, v14, LX2/L;->c:I

    add-int/2addr v3, v2

    iput v3, v14, LX2/L;->c:I

    int-to-long v2, v2

    add-long/2addr v7, v2

    iget-wide v9, v1, LX2/i;->i:J

    add-long/2addr v9, v2

    iput-wide v9, v1, LX2/i;->i:J

    move-wide v2, v15

    goto :goto_0

    :cond_2
    const-wide/16 p2, -0x1

    :cond_3
    sub-long/2addr v7, v4

    :goto_1
    cmp-long v1, v7, p2

    if-eqz v1, :cond_4

    iget-wide v1, v0, LX2/n;->i:J

    add-long/2addr v1, v7

    iput-wide v1, v0, LX2/n;->i:J

    :cond_4
    return-wide v7

    :cond_5
    const-string v1, "byteCount < 0: "

    invoke-static {v2, v3, v1}, LP/q;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()LX2/U;
    .locals 1

    sget-object v0, LX2/U;->d:LX2/S;

    return-object v0
.end method
