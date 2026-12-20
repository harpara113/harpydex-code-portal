.class public final Lz2/K;
.super LA2/b;
.source "SourceFile"

# interfaces
.implements Lz2/u;
.implements Lz2/f;
.implements LA2/r;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lz2/K;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lz2/K;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/K;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    instance-of v1, v0, Lz2/J;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz2/J;

    iget v2, v1, Lz2/J;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz2/J;->o:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lz2/J;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lz2/J;-><init>(Lz2/K;Ld2/f;)V

    :goto_0
    iget-object v0, v1, Lz2/J;->m:Ljava/lang/Object;

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, v1, Lz2/J;->o:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lz2/J;->l:Ljava/lang/Object;

    iget-object v9, v1, Lz2/J;->k:Lw2/Z;

    iget-object v10, v1, Lz2/J;->j:Lz2/L;

    iget-object v11, v1, Lz2/J;->i:Lz2/g;

    iget-object v12, v1, Lz2/J;->h:Lz2/K;

    :try_start_0
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lz2/J;->l:Ljava/lang/Object;

    iget-object v9, v1, Lz2/J;->k:Lw2/Z;

    iget-object v10, v1, Lz2/J;->j:Lz2/L;

    iget-object v11, v1, Lz2/J;->i:Lz2/g;

    iget-object v12, v1, Lz2/J;->h:Lz2/K;

    :try_start_1
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_3
    iget-object v10, v1, Lz2/J;->j:Lz2/L;

    iget-object v4, v1, Lz2/J;->i:Lz2/g;

    iget-object v12, v1, Lz2/J;->h:Lz2/K;

    :try_start_2
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LA2/b;->a()LA2/d;

    move-result-object v0

    check-cast v0, Lz2/L;

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v12, v2

    :goto_1
    :try_start_3
    invoke-interface {v1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    sget-object v9, Lw2/Y;->h:Lw2/Y;

    invoke-interface {v0, v9}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/Z;

    move-object v9, v0

    move-object v11, v4

    const/4 v0, 0x0

    :cond_5
    :goto_2
    sget-object v4, Lz2/K;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lw2/Z;->isActive()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    check-cast v9, Lw2/i0;

    invoke-virtual {v9}, Lw2/i0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_8
    sget-object v0, LA2/c;->b:LB2/u;

    if-ne v4, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    iput-object v12, v1, Lz2/J;->h:Lz2/K;

    iput-object v11, v1, Lz2/J;->i:Lz2/g;

    iput-object v10, v1, Lz2/J;->j:Lz2/L;

    iput-object v9, v1, Lz2/J;->k:Lw2/Z;

    iput-object v4, v1, Lz2/J;->l:Ljava/lang/Object;

    iput v7, v1, Lz2/J;->o:I

    invoke-interface {v11, v0, v1}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    move-object v0, v4

    :cond_b
    iget-object v4, v10, Lz2/L;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, Lz2/A;->b:LB2/u;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget-object v14, Lz2/A;->c:LB2/u;

    if-ne v4, v14, :cond_c

    goto :goto_2

    :cond_c
    iput-object v12, v1, Lz2/J;->h:Lz2/K;

    iput-object v11, v1, Lz2/J;->i:Lz2/g;

    iput-object v10, v1, Lz2/J;->j:Lz2/L;

    iput-object v9, v1, Lz2/J;->k:Lw2/Z;

    iput-object v0, v1, Lz2/J;->l:Ljava/lang/Object;

    iput v6, v1, Lz2/J;->o:I

    new-instance v4, Lw2/k;

    invoke-static {v1}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v14

    invoke-direct {v4, v8, v14}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v4}, Lw2/k;->q()V

    iget-object v14, v10, Lz2/L;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v14, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v5, LZ1/z;->a:LZ1/z;

    if-eqz v15, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v13, :cond_d

    invoke-virtual {v4, v5}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v4}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Le2/a;->h:Le2/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v4, v13, :cond_f

    move-object v5, v4

    :cond_f
    if-ne v5, v3, :cond_5

    :goto_7
    return-object v3

    :goto_8
    invoke-virtual {v12, v10}, LA2/b;->g(LA2/d;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public final d(Ld2/k;ILy2/a;)Lz2/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Ly2/a;->i:Ly2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lz2/A;->i(Lz2/w;Ld2/k;ILy2/a;)Lz2/f;

    move-result-object p1

    return-object p1
.end method

.method public final e()LA2/d;
    .locals 1

    new-instance v0, Lz2/L;

    invoke-direct {v0}, Lz2/L;-><init>()V

    return-object v0
.end method

.method public final f()[LA2/d;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lz2/L;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    sget-object v0, LA2/c;->b:LB2/u;

    sget-object v1, Lz2/K;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 8

    if-nez p1, :cond_0

    sget-object p1, LA2/c;->b:LB2/u;

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lz2/K;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lz2/K;->l:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_b

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lz2/K;->l:I

    iget-object v0, p0, LA2/b;->h:[LA2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast v0, [Lz2/L;

    if-eqz v0, :cond_9

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    if-eqz v3, :cond_8

    iget-object v3, v3, Lz2/L;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object v5, Lz2/A;->c:LB2/u;

    if-ne v4, v5, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lz2/A;->b:LB2/u;

    if-ne v4, v6, :cond_6

    :cond_4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v4, Lw2/k;

    sget-object v3, LZ1/z;->a:LZ1/z;

    invoke-virtual {v4, v3}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_2
    iget v0, p0, Lz2/K;->l:I

    if-ne v0, p1, :cond_a

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lz2/K;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_3
    iget-object p1, p0, LA2/b;->h:[LA2/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v7, v0

    move-object v0, p1

    move p1, v7

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_4
    iput p1, p0, Lz2/K;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0

    throw p1
.end method
