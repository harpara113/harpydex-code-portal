.class public final LB2/g;
.super Lw2/t;
.source "SourceFile"

# interfaces
.implements Lw2/D;


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic i:Lw2/D;

.field public final j:Lw2/t;

.field public final k:I

.field public final l:LB2/k;

.field public final m:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LB2/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LB2/g;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lw2/t;I)V
    .locals 1

    invoke-direct {p0}, Lw2/t;-><init>()V

    instance-of v0, p1, Lw2/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw2/D;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lw2/A;->a:Lw2/D;

    :cond_1
    iput-object v0, p0, LB2/g;->i:Lw2/D;

    iput-object p1, p0, LB2/g;->j:Lw2/t;

    iput p2, p0, LB2/g;->k:I

    new-instance p1, LB2/k;

    invoke-direct {p1}, LB2/k;-><init>()V

    iput-object p1, p0, LB2/g;->l:LB2/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(JLw2/k;)V
    .locals 1

    iget-object v0, p0, LB2/g;->i:Lw2/D;

    invoke-interface {v0, p1, p2, p3}, Lw2/D;->b(JLw2/k;)V

    return-void
.end method

.method public final i(JLw2/u0;Ld2/k;)Lw2/H;
    .locals 1

    iget-object v0, p0, LB2/g;->i:Lw2/D;

    invoke-interface {v0, p1, p2, p3, p4}, Lw2/D;->i(JLw2/u0;Ld2/k;)Lw2/H;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LB2/g;->l:LB2/k;

    invoke-virtual {p1, p2}, LB2/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LB2/g;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, LB2/g;->k:I

    if-ge p2, v0, :cond_2

    iget-object p2, p0, LB2/g;->m:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LB2/g;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, LB2/g;->q()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lt1/s;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Lt1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, p0, LB2/g;->j:Lw2/t;

    invoke-virtual {p1, p0, p2}, Lw2/t;->n(Ld2/k;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final p(I)Lw2/t;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LB2/a;->a(I)V

    iget v0, p0, LB2/g;->k:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lw2/t;->p(I)Lw2/t;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LB2/g;->l:LB2/k;

    invoke-virtual {v0}, LB2/k;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LB2/g;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/g;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LB2/g;->l:LB2/k;

    invoke-virtual {v2}, LB2/k;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LB2/g;->j:Lw2/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/g;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
