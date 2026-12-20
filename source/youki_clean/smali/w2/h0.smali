.class public final Lw2/h0;
.super Lf2/h;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public i:Lw2/k0;

.field public j:LB2/j;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw2/i0;


# direct methods
.method public constructor <init>(Lw2/i0;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lw2/h0;->m:Lw2/i0;

    invoke-direct {p0, p2}, Lf2/h;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, Lw2/h0;

    iget-object v1, p0, Lw2/h0;->m:Lw2/i0;

    invoke-direct {v0, v1, p2}, Lw2/h0;-><init>(Lw2/i0;Ld2/f;)V

    iput-object p1, v0, Lw2/h0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lw2/h0;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lw2/h0;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lw2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lw2/h0;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw2/h0;->j:LB2/j;

    iget-object v3, p0, Lw2/h0;->i:Lw2/k0;

    iget-object v4, p0, Lw2/h0;->l:Ljava/lang/Object;

    check-cast v4, Ls2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/h0;->l:Ljava/lang/Object;

    check-cast p1, Ls2/g;

    iget-object v1, p0, Lw2/h0;->m:Lw2/i0;

    sget-object v4, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lw2/o;

    if-eqz v4, :cond_3

    check-cast v1, Lw2/o;

    iget-object v1, v1, Lw2/o;->l:Lw2/i0;

    iput v3, p0, Lw2/h0;->k:I

    invoke-virtual {p1, v1, p0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    return-object v0

    :cond_3
    instance-of v3, v1, Lw2/U;

    if-eqz v3, :cond_5

    check-cast v1, Lw2/U;

    invoke-interface {v1}, Lw2/U;->b()Lw2/k0;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, LB2/j;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LB2/j;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Lw2/o;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lw2/o;

    iput-object v4, p0, Lw2/h0;->l:Ljava/lang/Object;

    iput-object v3, p0, Lw2/h0;->i:Lw2/k0;

    iput-object v1, p0, Lw2/h0;->j:LB2/j;

    iput v2, p0, Lw2/h0;->k:I

    iget-object p1, p1, Lw2/o;->l:Lw2/i0;

    invoke-virtual {v4, p1, p0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    sget-object p1, Le2/a;->h:Le2/a;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v1}, LB2/j;->f()LB2/j;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
