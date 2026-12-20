.class public final LP/e;
.super Ld1/d;
.source "SourceFile"


# instance fields
.field public final synthetic l:LP/f;


# direct methods
.method public constructor <init>(LP/f;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ld1/d;-><init>(I)V

    iput-object p1, p0, LP/e;->l:LP/f;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LP/e;->l:LP/f;

    iget-object v0, v0, LP/f;->a:LP/i;

    invoke-virtual {v0, p1}, LP/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z(LA0/r;)V
    .locals 6

    iget-object v0, p0, LP/e;->l:LP/f;

    iput-object p1, v0, LP/f;->c:LA0/r;

    new-instance p1, Landroid/support/v4/media/session/p;

    iget-object v1, v0, LP/f;->c:LA0/r;

    iget-object v2, v0, LP/f;->a:LP/i;

    iget-object v3, v2, LP/i;->g:LP0/e;

    iget-object v2, v2, LP/i;->i:LP/d;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, LP/n;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ll0/a;->s()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, Landroid/support/v4/media/session/p;-><init>(LA0/r;LP0/e;LP/d;Ljava/util/Set;)V

    iput-object p1, v0, LP/f;->b:Landroid/support/v4/media/session/p;

    iget-object p1, v0, LP/f;->a:LP/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LP/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, LP/i;->c:I

    iget-object v1, p1, LP/i;->b:Lp/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LP/i;->b:Lp/f;

    invoke-virtual {v1}, Lp/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LP/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, LP/i;->d:Landroid/os/Handler;

    new-instance v2, LH/a;

    iget p1, p1, LP/i;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LH/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, LP/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
