.class public abstract Lf2/c;
.super Lf2/a;
.source "SourceFile"


# instance fields
.field private final _context:Ld2/k;

.field private transient intercepted:Ld2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld2/f;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lf2/c;-><init>(Ld2/f;Ld2/k;)V

    return-void
.end method

.method public constructor <init>(Ld2/f;Ld2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf2/a;-><init>(Ld2/f;)V

    .line 2
    iput-object p2, p0, Lf2/c;->_context:Ld2/k;

    return-void
.end method


# virtual methods
.method public getContext()Ld2/k;
    .locals 1

    iget-object v0, p0, Lf2/c;->_context:Ld2/k;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Ld2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2/f;"
        }
    .end annotation

    iget-object v0, p0, Lf2/c;->intercepted:Ld2/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf2/c;->getContext()Ld2/k;

    move-result-object v0

    sget-object v1, Ld2/g;->h:Ld2/g;

    invoke-interface {v0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Ld2/h;

    if-eqz v0, :cond_0

    check-cast v0, Lw2/t;

    new-instance v1, LB2/f;

    invoke-direct {v1, v0, p0}, LB2/f;-><init>(Lw2/t;Lf2/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lf2/c;->intercepted:Ld2/f;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lf2/c;->intercepted:Ld2/f;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lf2/c;->getContext()Ld2/k;

    move-result-object v1

    sget-object v2, Ld2/g;->h:Ld2/g;

    invoke-interface {v1, v2}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v1, Ld2/h;

    check-cast v0, LB2/f;

    :cond_0
    sget-object v1, LB2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LB2/a;->c:LB2/u;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw2/k;

    if-eqz v1, :cond_1

    check-cast v0, Lw2/k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw2/k;->m()V

    :cond_2
    sget-object v0, Lf2/b;->h:Lf2/b;

    iput-object v0, p0, Lf2/c;->intercepted:Ld2/f;

    return-void
.end method
