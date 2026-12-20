.class public final Lm1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR0/o;Lm1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm1/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    iput-object p1, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/o;Lm1/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm1/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    iput-object p1, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lm1/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm1/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    iput-object p1, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm1/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LO2/d;)V
    .locals 4

    iget v0, p0, Lm1/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LO2/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    check-cast v0, LR0/o;

    new-instance v1, Lt1/s;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lt1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, LR0/o;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, LO2/d;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    check-cast v0, LR0/o;

    new-instance v1, Lt1/s;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lt1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, LR0/o;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lm1/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lm1/g;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lt1/s;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lt1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
