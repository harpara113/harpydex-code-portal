.class public final Ly2/l;
.super LB2/s;
.source "SourceFile"


# instance fields
.field public final e:Ly2/c;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLy2/l;Ly2/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, LB2/s;-><init>(JLB2/s;I)V

    iput-object p4, p0, Ly2/l;->e:Ly2/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Ly2/e;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    sget v0, Ly2/e;->b:I

    return v0
.end method

.method public final h(ILd2/k;)V
    .locals 4

    sget p2, Ly2/e;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    iget-object p2, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, p1, 0x2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Ly2/l;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lw2/z0;

    iget-object v2, p0, Ly2/l;->e:Ly2/c;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    instance-of v1, p2, Ly2/u;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Ly2/e;->j:LB2/u;

    if-eq p2, v1, :cond_8

    sget-object v1, Ly2/e;->k:LB2/u;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Ly2/e;->g:LB2/u;

    if-eq p2, v1, :cond_2

    sget-object v1, Ly2/e;->f:LB2/u;

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Ly2/e;->i:LB2/u;

    if-eq p2, p1, :cond_b

    sget-object p1, Ly2/e;->d:LB2/u;

    if-ne p2, p1, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Ly2/e;->l:LB2/u;

    if-ne p2, p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v3}, Ly2/l;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Ly2/e;->j:LB2/u;

    goto :goto_4

    :cond_a
    sget-object v1, Ly2/e;->k:LB2/u;

    :goto_4
    invoke-virtual {p0, p1, p2, v1}, Ly2/l;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Ly2/l;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Ly2/l;->m(IZ)V

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    add-int/2addr p1, v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IZ)V
    .locals 19

    move-object/from16 v0, p0

    if-eqz p2, :cond_8

    iget-object v2, v0, Ly2/l;->e:Ly2/c;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget v1, Ly2/e;->b:I

    int-to-long v3, v1

    iget-wide v5, v0, LB2/s;->c:J

    mul-long/2addr v5, v3

    move/from16 v1, p1

    int-to-long v3, v1

    add-long/2addr v5, v3

    invoke-virtual {v2}, Ly2/c;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, Ly2/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    sget v1, Ly2/e;->c:I

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    sget-object v4, Ly2/c;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v3, v1, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    and-long/2addr v9, v11

    cmp-long v4, v5, v9

    if-nez v4, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v4, v5, v9

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    and-long v5, v3, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-long/2addr v5, v11

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget-object v1, Ly2/c;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide v5, v3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    and-long v13, v3, v9

    and-long v15, v3, v11

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    move v15, v8

    :goto_2
    cmp-long v16, v5, v13

    if-nez v16, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v5, v5, v16

    if-nez v5, :cond_7

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    and-long v5, v3, v9

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_7
    if-nez v15, :cond_4

    add-long v5, v11, v13

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1

    :cond_8
    :goto_3
    invoke-virtual {v0}, LB2/s;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILB2/u;)V
    .locals 1

    iget-object v0, p0, Ly2/l;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
