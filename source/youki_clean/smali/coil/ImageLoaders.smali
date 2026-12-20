.class public final Lcoil/ImageLoaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008\u0004\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "ImageLoader",
        "Lcoil/ImageLoader;",
        "context",
        "Landroid/content/Context;",
        "create",
        "executeBlocking",
        "Lcoil/request/ImageResult;",
        "request",
        "Lcoil/request/ImageRequest;",
        "coil-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final create(Landroid/content/Context;)Lcoil/ImageLoader;
    .locals 1

    new-instance v0, Lcoil/ImageLoader$Builder;

    invoke-direct {v0, p0}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcoil/ImageLoader$Builder;->build()Lcoil/ImageLoader;

    move-result-object p0

    return-object p0
.end method

.method public static final executeBlocking(Lcoil/ImageLoader;Lcoil/request/ImageRequest;)Lcoil/request/ImageResult;
    .locals 6

    new-instance v0, Lcoil/ImageLoaders$executeBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcoil/ImageLoaders$executeBlocking$1;-><init>(Lcoil/ImageLoader;Lcoil/request/ImageRequest;Ld2/f;)V

    sget-object p0, Ld2/l;->h:Ld2/l;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    sget-object v2, Ld2/g;->h:Ld2/g;

    invoke-static {}, Lw2/r0;->a()Lw2/P;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lw2/y;->g(Ld2/k;Ld2/k;Z)Ld2/k;

    move-result-object p0

    sget-object v4, Lw2/G;->a:LD2/f;

    if-eq p0, v4, :cond_0

    invoke-interface {p0, v2}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p0, v4}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    :cond_0
    new-instance v2, Lw2/f;

    invoke-direct {v2, p0, p1, v3}, Lw2/f;-><init>(Ld2/k;Ljava/lang/Thread;Lw2/P;)V

    sget-object p0, Lw2/x;->h:Lw2/x;

    invoke-virtual {v2, p0, v2, v0}, Lw2/a;->O(Lw2/x;Lw2/a;Lm2/p;)V

    const/4 p0, 0x0

    iget-object p1, v2, Lw2/f;->l:Lw2/P;

    if-eqz p1, :cond_1

    sget v0, Lw2/P;->l:I

    invoke-virtual {p1, p0}, Lw2/P;->s(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw2/P;->t()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    sget-object v0, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lw2/U;

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    sget v3, Lw2/P;->l:I

    invoke-virtual {p1, p0}, Lw2/P;->q(Z)V

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lw2/q;

    if-eqz p1, :cond_5

    move-object v1, p0

    check-cast v1, Lw2/q;

    :cond_5
    if-nez v1, :cond_6

    check-cast p0, Lcoil/request/ImageResult;

    return-object p0

    :cond_6
    iget-object p0, v1, Lw2/q;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v0}, Lw2/i0;->i(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz p1, :cond_8

    sget v1, Lw2/P;->l:I

    invoke-virtual {p1, p0}, Lw2/P;->q(Z)V

    :cond_8
    throw v0
.end method
