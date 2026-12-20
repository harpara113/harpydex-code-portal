.class public final LP/k;
.super Ld1/d;
.source "SourceFile"


# instance fields
.field public final synthetic l:Ld1/d;

.field public final synthetic m:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ld1/d;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ld1/d;-><init>(I)V

    iput-object p1, p0, LP/k;->l:Ld1/d;

    iput-object p2, p0, LP/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LP/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v1, p0, LP/k;->l:Ld1/d;

    invoke-virtual {v1, p1}, Ld1/d;->y(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method

.method public final z(LA0/r;)V
    .locals 2

    iget-object v0, p0, LP/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v1, p0, LP/k;->l:Ld1/d;

    invoke-virtual {v1, p1}, Ld1/d;->z(LA0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method
