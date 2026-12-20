.class public final LH0/s;
.super LQ0/f;
.source "SourceFile"


# static fields
.field public static final F:LN0/b;

.field public static final G:LB/i;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/util/HashMap;

.field public final C:LI0/H;

.field public final D:Ljava/util/List;

.field public E:I

.field public final j:LH0/r;

.field public k:LQ1/e;

.field public l:Z

.field public m:Z

.field public n:Lm1/e;

.field public o:Lm1/e;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public t:Ljava/lang/String;

.field public u:D

.field public v:Z

.field public w:I

.field public x:I

.field public y:Lcom/google/android/gms/cast/zzav;

.field public final z:Lcom/google/android/gms/cast/CastDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastClient"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LH0/s;->F:LN0/b;

    new-instance v0, LH0/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH0/h;-><init>(I)V

    new-instance v1, LB/i;

    sget-object v2, LN0/h;->a:LP0/e;

    const-string v3, "Cast.API_CXLESS"

    invoke-direct {v1, v3, v0, v2}, LB/i;-><init>(Ljava/lang/String;Lb1/a;LP0/e;)V

    sput-object v1, LH0/s;->G:LB/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LH0/a;)V
    .locals 2

    sget-object v0, LH0/s;->G:LB/i;

    sget-object v1, LQ0/e;->c:LQ0/e;

    invoke-direct {p0, p1, v0, p2, v1}, LQ0/f;-><init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V

    new-instance p1, LH0/r;

    invoke-direct {p1, p0}, LH0/r;-><init>(LH0/s;)V

    iput-object p1, p0, LH0/s;->j:LH0/r;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/s;->q:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/s;->r:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LH0/s;->D:Ljava/util/List;

    iget-object p1, p2, LH0/a;->i:LI0/H;

    iput-object p1, p0, LH0/s;->C:LI0/H;

    iget-object p1, p2, LH0/a;->h:Lcom/google/android/gms/cast/CastDevice;

    iput-object p1, p0, LH0/s;->z:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LH0/s;->A:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LH0/s;->B:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LH0/s;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    iput p1, p0, LH0/s;->E:I

    invoke-virtual {p0}, LH0/s;->j()V

    return-void
.end method

.method public static d(LH0/s;JI)V
    .locals 2

    iget-object v0, p0, LH0/s;->A:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH0/s;->A:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1/e;

    iget-object p0, p0, LH0/s;->A:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2, p0}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance p0, LQ0/d;

    invoke-direct {p0, p1}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p0}, Lm1/e;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(LH0/s;I)V
    .locals 4

    iget-object v0, p0, LH0/s;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH0/s;->o:Lm1/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance p1, LQ0/d;

    invoke-direct {p1, v3}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, p1}, Lm1/e;->a(Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, p0, LH0/s;->o:Lm1/e;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static k(LH0/s;)Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LH0/s;->k:LQ1/e;

    if-nez v0, :cond_0

    new-instance v0, LQ1/e;

    iget-object v1, p0, LQ0/f;->f:Landroid/os/Looper;

    invoke-direct {v0, v1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LH0/s;->k:LQ1/e;

    :cond_0
    iget-object p0, p0, LH0/s;->k:LQ1/e;

    return-object p0
.end method


# virtual methods
.method public final f(LN0/f;)LO2/d;
    .locals 4

    invoke-virtual {p0, p1}, LQ0/f;->b(LN0/f;)LR0/i;

    move-result-object p1

    iget-object p1, p1, LR0/i;->a:LR0/h;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ0/f;->i:LR0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm1/e;

    invoke-direct {v1}, Lm1/e;-><init>()V

    const/16 v2, 0x20df

    invoke-virtual {v0, v1, v2, p0}, LR0/e;->e(Lm1/e;ILQ0/f;)V

    new-instance v2, LR0/B;

    invoke-direct {v2, p1, v1}, LR0/B;-><init>(LR0/h;Lm1/e;)V

    iget-object p1, v0, LR0/e;->t:LQ1/e;

    new-instance v3, LR0/x;

    iget-object v0, v0, LR0/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v3, v2, v0, p0}, LR0/x;-><init>(LR0/u;ILQ0/f;)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v1, Lm1/e;->a:LO2/d;

    return-object p1
.end method

.method public final g()V
    .locals 3

    sget-object v0, LH0/s;->F:LN0/b;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH0/s;->B:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH0/s;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, LH0/s;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH0/s;->n:Lm1/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance p1, LQ0/d;

    invoke-direct {p1, v3}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, p1}, Lm1/e;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, LH0/s;->n:Lm1/e;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, LH0/s;->E:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, LH0/s;->z:Lcom/google/android/gms/cast/CastDevice;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->n(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Chromecast Audio"

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
