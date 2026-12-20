.class public final LR2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:LR2/i;

.field public static final G:LR2/K;


# instance fields
.field public A:J

.field public B:J

.field public final C:Ljava/net/Socket;

.field public final D:LR2/E;

.field public final E:LR2/o;

.field public final F:Ljava/util/LinkedHashSet;

.field public final h:LR2/l;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z

.field public final n:LN2/e;

.field public final o:LN2/c;

.field public final p:LN2/c;

.field public final q:LN2/c;

.field public final r:LP0/e;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public final w:LR2/K;

.field public x:LR2/K;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/s;->Companion:LR2/i;

    new-instance v0, LR2/K;

    invoke-direct {v0}, LR2/K;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, LR2/K;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, LR2/K;->c(II)V

    sput-object v0, LR2/s;->G:LR2/K;

    return-void
.end method

.method public constructor <init>(LA0/o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA0/o;->m:Ljava/lang/Object;

    check-cast v0, LR2/l;

    iput-object v0, p0, LR2/s;->h:LR2/l;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LA0/o;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, LR2/s;->j:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LR2/s;->l:I

    iget-object v0, p1, LA0/o;->h:Ljava/lang/Object;

    check-cast v0, LN2/e;

    iput-object v0, p0, LR2/s;->n:LN2/e;

    invoke-virtual {v0}, LN2/e;->e()LN2/c;

    move-result-object v2

    iput-object v2, p0, LR2/s;->o:LN2/c;

    invoke-virtual {v0}, LN2/e;->e()LN2/c;

    move-result-object v2

    iput-object v2, p0, LR2/s;->p:LN2/c;

    invoke-virtual {v0}, LN2/e;->e()LN2/c;

    move-result-object v0

    iput-object v0, p0, LR2/s;->q:LN2/c;

    iget-object v0, p1, LA0/o;->n:Ljava/lang/Object;

    check-cast v0, LP0/e;

    iput-object v0, p0, LR2/s;->r:LP0/e;

    new-instance v0, LR2/K;

    invoke-direct {v0}, LR2/K;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, LR2/K;->c(II)V

    iput-object v0, p0, LR2/s;->w:LR2/K;

    sget-object v0, LR2/s;->G:LR2/K;

    iput-object v0, p0, LR2/s;->x:LR2/K;

    invoke-virtual {v0}, LR2/K;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, LR2/s;->B:J

    iget-object v0, p1, LA0/o;->i:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, LR2/s;->C:Ljava/net/Socket;

    new-instance v0, LR2/E;

    iget-object v2, p1, LA0/o;->l:Ljava/lang/Object;

    check-cast v2, LX2/I;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, LR2/E;-><init>(LX2/I;)V

    iput-object v0, p0, LR2/s;->D:LR2/E;

    new-instance v0, LR2/o;

    new-instance v2, LR2/x;

    iget-object p1, p1, LA0/o;->k:Ljava/lang/Object;

    check-cast p1, LX2/J;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, LR2/x;-><init>(LX2/J;)V

    invoke-direct {v0, p0, v2}, LR2/o;-><init>(LR2/s;LR2/x;)V

    iput-object v0, p0, LR2/s;->E:LR2/o;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LR2/s;->F:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p1, "source"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "sink"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "connectionName"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, LP/q;->u(ILjava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, LP/q;->u(ILjava/lang/String;)V

    sget-object v0, LL2/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, LR2/s;->i(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [LR2/C;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [LR2/C;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p3, p2}, LR2/C;->c(Ljava/io/IOException;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, LR2/s;->D:LR2/E;

    invoke-virtual {p1}, LR2/E;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, LR2/s;->C:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, LR2/s;->o:LN2/c;

    invoke-virtual {p1}, LN2/c;->e()V

    iget-object p1, p0, LR2/s;->p:LN2/c;

    invoke-virtual {p1}, LN2/c;->e()V

    iget-object p1, p0, LR2/s;->q:LN2/c;

    invoke-virtual {p1}, LN2/c;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(I)LR2/C;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR2/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, LR2/s;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)LR2/C;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR2/C;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LR2/s;->D:LR2/E;

    invoke-virtual {v0}, LR2/E;->flush()V

    return-void
.end method

.method public final i(I)V
    .locals 4

    const-string v0, "statusCode"

    invoke-static {p1, v0}, LP/q;->u(ILjava/lang/String;)V

    iget-object v0, p0, LR2/s;->D:LR2/E;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, LR2/s;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, LR2/s;->m:Z

    iget v1, p0, LR2/s;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, LR2/s;->D:LR2/E;

    sget-object v3, LL2/b;->a:[B

    invoke-virtual {v2, v3, v1, p1}, LR2/E;->i([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized n(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LR2/s;->y:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LR2/s;->y:J

    iget-wide p1, p0, LR2/s;->z:J

    sub-long/2addr v0, p1

    iget-object p1, p0, LR2/s;->w:LR2/K;

    invoke-virtual {p1}, LR2/K;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LR2/s;->q(IJ)V

    iget-wide p1, p0, LR2/s;->z:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LR2/s;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(IZLX2/i;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p4, p0, LR2/s;->D:LR2/E;

    invoke-virtual {p4, p2, p1, p3, v3}, LR2/E;->b(ZILX2/i;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, LR2/s;->A:J

    iget-wide v6, p0, LR2/s;->B:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, LR2/s;->D:LR2/E;

    iget v4, v4, LR2/E;->j:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, LR2/s;->A:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, LR2/s;->A:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, LR2/s;->D:LR2/E;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, LR2/E;->b(ZILX2/i;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final p(II)V
    .locals 8

    const-string v0, "errorCode"

    invoke-static {p2, v0}, LP/q;->u(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LR2/n;

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, LR2/n;-><init>(Ljava/lang/String;LR2/s;III)V

    iget-object p1, v4, LR2/s;->o:LN2/c;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LN2/c;->c(LN2/a;J)V

    return-void
.end method

.method public final q(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LR2/r;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LR2/r;-><init>(Ljava/lang/String;LR2/s;IJ)V

    iget-object p1, v4, LR2/s;->o:LN2/c;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v2, p2, p3}, LN2/c;->c(LN2/a;J)V

    return-void
.end method
