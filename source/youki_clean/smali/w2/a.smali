.class public abstract Lw2/a;
.super Lw2/i0;
.source "SourceFile"

# interfaces
.implements Ld2/f;
.implements Lw2/w;


# instance fields
.field public final j:Ld2/k;


# direct methods
.method public constructor <init>(Ld2/k;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lw2/i0;-><init>(Z)V

    sget-object p2, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p1, p2}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p2

    check-cast p2, Lw2/Z;

    invoke-virtual {p0, p2}, Lw2/i0;->x(Lw2/Z;)V

    invoke-interface {p1, p0}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p1

    iput-object p1, p0, Lw2/a;->j:Ld2/k;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lw2/q;

    if-eqz v0, :cond_1

    check-cast p1, Lw2/q;

    iget-object v0, p1, Lw2/q;->a:Ljava/lang/Throwable;

    sget-object v1, Lw2/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lw2/a;->M(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lw2/a;->N(Ljava/lang/Object;)V

    return-void
.end method

.method public M(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public N(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final O(Lw2/x;Lw2/a;Lm2/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, LZ1/z;->a:LZ1/z;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lw2/a;->j:Ld2/k;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lf2/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, La/a;->R(Lm2/p;Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lkotlin/jvm/internal/D;->a(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Le2/a;->h:Le2/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lw2/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw2/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, La/a;->m(Ld2/f;Ld2/f;Lm2/p;)Ld2/f;

    move-result-object p1

    invoke-static {p1}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p1

    invoke-interface {p1, v0}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, La/a;->m(Ld2/f;Ld2/f;Lm2/p;)Ld2/f;

    move-result-object p1

    invoke-static {p1}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p1

    invoke-static {p1, v0}, LB2/a;->h(Ld2/f;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p2

    invoke-virtual {p0, p2}, Lw2/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d()Ld2/k;
    .locals 1

    iget-object v0, p0, Lw2/a;->j:Ld2/k;

    return-object v0
.end method

.method public final getContext()Ld2/k;
    .locals 1

    iget-object v0, p0, Lw2/a;->j:Ld2/k;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lw2/q;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lw2/q;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lw2/i0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw2/y;->e:LB2/u;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lw2/a;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(LU0/a;)V
    .locals 1

    iget-object v0, p0, Lw2/a;->j:Ld2/k;

    invoke-static {v0, p1}, Lw2/y;->l(Ld2/k;Ljava/lang/Throwable;)V

    return-void
.end method
