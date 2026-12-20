.class public final Lx2/d;
.super Lw2/t;
.source "SourceFile"

# interfaces
.implements Lw2/D;


# instance fields
.field public final i:Landroid/os/Handler;

.field public final j:Z

.field public final k:Lx2/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Lw2/t;-><init>()V

    iput-object p1, p0, Lx2/d;->i:Landroid/os/Handler;

    iput-boolean p2, p0, Lx2/d;->j:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Lx2/d;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lx2/d;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object p2, p0, Lx2/d;->k:Lx2/d;

    return-void
.end method


# virtual methods
.method public final b(JLw2/k;)V
    .locals 4

    new-instance v0, Lt1/s;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p3, p0}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LM1/e;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0, v0}, LM1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lw2/h;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lw2/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Lw2/k;->s(Lw2/m0;)V

    return-void

    :cond_1
    iget-object p1, p3, Lw2/k;->l:Ld2/k;

    invoke-virtual {p0, p1, v0}, Lx2/d;->q(Ld2/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lx2/d;

    if-eqz v0, :cond_0

    check-cast p1, Lx2/d;

    iget-object v0, p1, Lx2/d;->i:Landroid/os/Handler;

    iget-object v1, p0, Lx2/d;->i:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lx2/d;->j:Z

    iget-boolean v0, p0, Lx2/d;->j:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lx2/d;->j:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(JLw2/u0;Ld2/k;)Lw2/H;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lx2/c;

    invoke-direct {p1, p0, p3}, Lx2/c;-><init>(Lx2/d;Lw2/u0;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lx2/d;->q(Ld2/k;Ljava/lang/Runnable;)V

    sget-object p1, Lw2/l0;->h:Lw2/l0;

    return-object p1
.end method

.method public final n(Ld2/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx2/d;->q(Ld2/k;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o(Ld2/k;)Z
    .locals 1

    iget-boolean p1, p0, Lx2/d;->j:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public p(I)Lw2/t;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LB2/a;->a(I)V

    return-object p0
.end method

.method public final q(Ld2/k;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p1, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    check-cast v1, Lw2/Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    invoke-virtual {v0, p1, p2}, LD2/e;->n(Ld2/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LB2/o;->a:Lx2/d;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lx2/d;->k:Lx2/d;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lx2/d;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lx2/d;->j:Z

    if-eqz v1, :cond_2

    const-string v1, ".immediate"

    invoke-static {v0, v1}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
