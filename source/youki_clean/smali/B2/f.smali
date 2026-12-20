.class public final LB2/f;
.super Lw2/F;
.source "SourceFile"

# interfaces
.implements Lf2/d;
.implements Ld2/f;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final k:Lw2/t;

.field public final l:Lf2/c;

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LB2/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LB2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lw2/t;Lf2/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lw2/F;-><init>(I)V

    iput-object p1, p0, LB2/f;->k:Lw2/t;

    iput-object p2, p0, LB2/f;->l:Lf2/c;

    sget-object p1, LB2/a;->b:LB2/u;

    iput-object p1, p0, LB2/f;->m:Ljava/lang/Object;

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object p1

    invoke-static {p1}, LB2/a;->k(Ld2/k;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LB2/f;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Ld2/f;
    .locals 0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB2/f;->m:Ljava/lang/Object;

    sget-object v1, LB2/a;->b:LB2/u;

    iput-object v1, p0, LB2/f;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCallerFrame()Lf2/d;
    .locals 1

    iget-object v0, p0, LB2/f;->l:Lf2/c;

    return-object v0
.end method

.method public final getContext()Ld2/k;
    .locals 1

    iget-object v0, p0, LB2/f;->l:Lf2/c;

    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lw2/q;

    invoke-direct {v2, v0, v1}, Lw2/q;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LB2/f;->l:Lf2/c;

    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object v3

    iget-object v4, p0, LB2/f;->k:Lw2/t;

    invoke-virtual {v4, v3}, Lw2/t;->o(Ld2/k;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LB2/f;->m:Ljava/lang/Object;

    iput v1, p0, Lw2/F;->j:I

    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Lw2/t;->n(Ld2/k;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lw2/r0;->a()Lw2/P;

    move-result-object v3

    iget-wide v4, v3, Lw2/P;->i:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    iput-object v2, p0, LB2/f;->m:Ljava/lang/Object;

    iput v1, p0, Lw2/F;->j:I

    iget-object p1, v3, Lw2/P;->k:La2/j;

    if-nez p1, :cond_2

    new-instance p1, La2/j;

    invoke-direct {p1}, La2/j;-><init>()V

    iput-object p1, v3, Lw2/P;->k:La2/j;

    :cond_2
    invoke-virtual {p1, p0}, La2/j;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lw2/P;->s(Z)V

    :try_start_0
    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object v2

    iget-object v4, p0, LB2/f;->n:Ljava/lang/Object;

    invoke-static {v2, v4}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Ld2/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lw2/P;->u()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    :goto_1
    invoke-virtual {v3, v1}, Lw2/P;->q(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lw2/F;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3, v1}, Lw2/P;->q(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB2/f;->k:Lw2/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/f;->l:Lf2/c;

    invoke-static {v1}, Lw2/y;->s(Ld2/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
