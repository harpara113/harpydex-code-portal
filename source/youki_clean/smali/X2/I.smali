.class public final LX2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/j;


# instance fields
.field public final h:LX2/O;

.field public final i:LX2/i;

.field public j:Z


# direct methods
.method public constructor <init>(LX2/O;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/I;->h:LX2/O;

    new-instance p1, LX2/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/I;->i:LX2/i;

    return-void
.end method


# virtual methods
.method public final a()LX2/j;
    .locals 5

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX2/I;->i:LX2/i;

    invoke-virtual {v0}, LX2/i;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LX2/I;->h:LX2/O;

    invoke-interface {v3, v0, v1, v2}, LX2/O;->write(LX2/i;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)LX2/j;
    .locals 1

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX2/I;->i:LX2/i;

    invoke-virtual {v0, p1}, LX2/i;->I(I)V

    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LX2/I;->h:LX2/O;

    iget-boolean v1, p0, LX2/I;->j:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, LX2/I;->i:LX2/i;

    iget-wide v2, v1, LX2/i;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, LX2/O;->write(LX2/i;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, LX2/O;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX2/I;->j:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    :goto_2
    return-void
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX2/I;->i:LX2/i;

    iget-wide v1, v0, LX2/i;->i:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, LX2/I;->h:LX2/O;

    if-lez v3, :cond_0

    invoke-interface {v4, v0, v1, v2}, LX2/O;->write(LX2/i;J)V

    :cond_0
    invoke-interface {v4}, LX2/O;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(I)LX2/j;
    .locals 1

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX2/I;->i:LX2/i;

    invoke-virtual {v0, p1}, LX2/i;->F(I)V

    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX2/I;->j:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/String;)LX2/j;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX2/I;->i:LX2/i;

    invoke-virtual {v0, p1}, LX2/i;->K(Ljava/lang/String;)V

    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(J)LX2/j;
    .locals 1

    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX2/I;->i:LX2/i;

    invoke-virtual {v0, p1, p2}, LX2/i;->G(J)V

    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()LX2/U;
    .locals 1

    iget-object v0, p0, LX2/I;->h:LX2/O;

    invoke-interface {v0}, LX2/O;->timeout()LX2/U;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX2/I;->h:LX2/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LX2/I;->i:LX2/i;

    .line 3
    invoke-virtual {v0, p1}, LX2/i;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(LX2/i;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LX2/I;->j:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LX2/I;->i:LX2/i;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, LX2/i;->write(LX2/i;J)V

    .line 9
    invoke-virtual {p0}, LX2/I;->a()LX2/j;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
