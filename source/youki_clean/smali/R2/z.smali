.class public final LR2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/O;


# instance fields
.field public final h:Z

.field public final i:LX2/i;

.field public j:Z

.field public final synthetic k:LR2/C;


# direct methods
.method public constructor <init>(LR2/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/z;->k:LR2/C;

    iput-boolean p2, p0, LR2/z;->h:Z

    new-instance p1, LX2/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/z;->i:LX2/i;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    iget-object v1, p0, LR2/z;->k:LR2/C;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LR2/C;->l:LR2/B;

    invoke-virtual {v0}, LX2/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-wide v2, v1, LR2/C;->e:J

    iget-wide v4, v1, LR2/C;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LR2/z;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LR2/z;->j:Z

    if-nez v0, :cond_0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v1, LR2/C;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LR2/C;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    :try_start_6
    iget-object v0, v1, LR2/C;->l:LR2/B;

    invoke-virtual {v0}, LR2/B;->l()V

    invoke-virtual {v1}, LR2/C;->b()V

    iget-wide v2, v1, LR2/C;->f:J

    iget-wide v4, v1, LR2/C;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, LR2/z;->i:LX2/i;

    iget-wide v4, v0, LX2/i;->i:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, LR2/C;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, LR2/C;->e:J

    if-eqz p1, :cond_1

    iget-object p1, p0, LR2/z;->i:LX2/i;

    iget-wide v2, p1, LX2/i;->i:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v1

    iget-object p1, p0, LR2/z;->k:LR2/C;

    iget-object p1, p1, LR2/C;->l:LR2/B;

    invoke-virtual {p1}, LX2/f;->i()V

    :try_start_7
    iget-object p1, p0, LR2/z;->k:LR2/C;

    iget-object v6, p1, LR2/C;->b:LR2/s;

    iget v7, p1, LR2/C;->a:I

    iget-object v9, p0, LR2/z;->i:LX2/i;

    invoke-virtual/range {v6 .. v11}, LR2/s;->o(IZLX2/i;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object p1, p0, LR2/z;->k:LR2/C;

    iget-object p1, p1, LR2/C;->l:LR2/B;

    invoke-virtual {p1}, LR2/B;->l()V

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, LR2/z;->k:LR2/C;

    iget-object v0, v0, LR2/C;->l:LR2/B;

    invoke-virtual {v0}, LR2/B;->l()V

    throw p1

    :goto_3
    :try_start_8
    iget-object v0, v1, LR2/C;->l:LR2/B;

    invoke-virtual {v0}, LR2/B;->l()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, LR2/z;->k:LR2/C;

    sget-object v0, LL2/b;->a:[B

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LR2/z;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v1, LR2/C;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, LR2/z;->k:LR2/C;

    iget-object v3, v1, LR2/C;->j:LR2/z;

    iget-boolean v3, v3, LR2/z;->h:Z

    if-nez v3, :cond_3

    iget-object v3, p0, LR2/z;->i:LX2/i;

    iget-wide v3, v3, LX2/i;->i:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, LR2/z;->i:LX2/i;

    iget-wide v0, v0, LX2/i;->i:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, LR2/z;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, LR2/C;->b:LR2/s;

    iget v8, v1, LR2/C;->a:I

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LR2/s;->o(IZLX2/i;J)V

    :cond_3
    iget-object v1, p0, LR2/z;->k:LR2/C;

    monitor-enter v1

    :try_start_4
    iput-boolean v2, p0, LR2/z;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LR2/z;->k:LR2/C;

    iget-object v0, v0, LR2/C;->b:LR2/s;

    invoke-virtual {v0}, LR2/s;->flush()V

    iget-object v0, p0, LR2/z;->k:LR2/C;

    invoke-virtual {v0}, LR2/C;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, LR2/z;->k:LR2/C;

    sget-object v1, LL2/b;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LR2/C;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, LR2/z;->i:LX2/i;

    iget-wide v0, v0, LX2/i;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR2/z;->a(Z)V

    iget-object v0, p0, LR2/z;->k:LR2/C;

    iget-object v0, v0, LR2/C;->b:LR2/s;

    invoke-virtual {v0}, LR2/s;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final timeout()LX2/U;
    .locals 1

    iget-object v0, p0, LR2/z;->k:LR2/C;

    iget-object v0, v0, LR2/C;->l:LR2/B;

    return-object v0
.end method

.method public final write(LX2/i;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL2/b;->a:[B

    iget-object v0, p0, LR2/z;->i:LX2/i;

    invoke-virtual {v0, p1, p2, p3}, LX2/i;->write(LX2/i;J)V

    :goto_0
    iget-wide p1, v0, LX2/i;->i:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LR2/z;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
