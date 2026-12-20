.class public final Lw2/x0;
.super LB2/r;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ld2/f;Ld2/k;)V
    .locals 2

    sget-object v0, Lw2/y0;->h:Lw2/y0;

    invoke-interface {p2, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LB2/r;-><init>(Ld2/f;Ld2/k;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object p1

    sget-object v0, Ld2/g;->h:Ld2/g;

    invoke-interface {p1, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    instance-of p1, p1, Lw2/t;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lw2/x0;->Q(Ld2/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final P()Z
    .locals 3

    iget-boolean v0, p0, Lw2/x0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final Q(Ld2/k;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/x0;->threadLocalIsSet:Z

    iget-object v0, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    new-instance v1, LZ1/e;

    invoke-direct {v1, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lw2/x0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LZ1/e;->h:Ljava/lang/Object;

    check-cast v1, Ld2/k;

    iget-object v0, v0, LZ1/e;->i:Ljava/lang/Object;

    invoke-static {v1, v0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lw2/x0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lw2/y;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LB2/r;->k:Ld2/f;

    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LB2/a;->d:LB2/u;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lw2/y;->u(Ld2/f;Ld2/k;Ljava/lang/Object;)Lw2/x0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, LB2/r;->k:Ld2/f;

    invoke-interface {v0, p1}, Ld2/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lw2/x0;->P()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lw2/x0;->P()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
