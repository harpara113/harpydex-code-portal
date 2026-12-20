.class public abstract Lw2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/u;

.field public static final b:LB2/u;

.field public static final c:LB2/u;

.field public static final d:LB2/u;

.field public static final e:LB2/u;

.field public static final f:LB2/u;

.field public static final g:LB2/u;

.field public static final h:LB2/u;

.field public static final i:Lw2/J;

.field public static final j:Lw2/J;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LB2/u;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->a:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->b:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->c:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->d:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->e:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->f:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->g:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2/y;->h:LB2/u;

    new-instance v0, Lw2/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2/J;-><init>(Z)V

    sput-object v0, Lw2/y;->i:Lw2/J;

    new-instance v0, Lw2/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw2/J;-><init>(Z)V

    sput-object v0, Lw2/y;->j:Lw2/J;

    return-void
.end method

.method public static final a(Ld2/k;)LB2/c;
    .locals 2

    new-instance v0, LB2/c;

    sget-object v1, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lw2/b0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    invoke-interface {p0, v1}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LB2/c;-><init>(Ld2/k;)V

    return-object v0
.end method

.method public static b(Lw2/w;Lw2/t;Lm2/p;I)Lw2/C;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Ld2/l;->h:Ld2/l;

    :cond_0
    sget-object p3, Lw2/x;->h:Lw2/x;

    invoke-static {p0, p1}, Lw2/y;->o(Lw2/w;Ld2/k;)Ld2/k;

    move-result-object p0

    sget-object p1, Lw2/x;->h:Lw2/x;

    new-instance p1, Lw2/C;

    invoke-direct {p1, p0, v0}, Lw2/a;-><init>(Ld2/k;Z)V

    invoke-virtual {p1, p3, p1, p2}, Lw2/a;->O(Lw2/x;Lw2/a;Lm2/p;)V

    return-object p1
.end method

.method public static c(Lw2/w;)V
    .locals 3

    invoke-interface {p0}, Lw2/w;->d()Ld2/k;

    move-result-object v0

    sget-object v1, Lw2/Y;->h:Lw2/Y;

    invoke-interface {v0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/Z;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lm2/p;Ld2/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LB2/r;

    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LB2/r;-><init>(Ld2/f;Ld2/k;)V

    invoke-static {v0, v0, p0}, Ld1/d;->O(LB2/r;LB2/r;Lm2/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p0
.end method

.method public static final e(JLf2/c;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LZ1/z;->a:LZ1/z;

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/k;

    invoke-static {p2}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v0}, Lw2/k;->q()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, Lw2/k;->l:Ld2/k;

    invoke-static {p2}, Lw2/y;->h(Ld2/k;)Lw2/D;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lw2/D;->b(JLw2/k;)V

    :cond_1
    invoke-virtual {v0}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le2/a;->h:Le2/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final f(Ld2/k;)V
    .locals 1

    sget-object v0, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p0, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p0

    check-cast p0, Lw2/Z;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw2/Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lw2/i0;

    invoke-virtual {p0}, Lw2/i0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final g(Ld2/k;Ld2/k;Z)Ld2/k;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LA2/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA2/u;-><init>(I)V

    invoke-interface {p0, p2, v0}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LA2/u;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA2/u;-><init>(I)V

    invoke-interface {p1, p2, v1}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ld2/l;->h:Ld2/l;

    new-instance v1, LA2/u;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA2/u;-><init>(I)V

    invoke-interface {p0, v0, v1}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/k;

    if-eqz p2, :cond_1

    check-cast p1, Ld2/k;

    new-instance p2, LA2/u;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, LA2/u;-><init>(I)V

    invoke-interface {p1, v0, p2}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Ld2/k;

    invoke-interface {p0, p1}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ld2/k;)Lw2/D;
    .locals 1

    sget-object v0, Ld2/g;->h:Ld2/g;

    invoke-interface {p0, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p0

    instance-of v0, p0, Lw2/D;

    if-eqz v0, :cond_0

    check-cast p0, Lw2/D;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lw2/A;->a:Lw2/D;

    :cond_1
    return-object p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ld2/k;)Lw2/Z;
    .locals 3

    sget-object v0, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p0, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/Z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Ld2/f;)Lw2/k;
    .locals 6

    instance-of v0, p0, LB2/f;

    if-nez v0, :cond_0

    new-instance v0, Lw2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lw2/k;-><init>(ILd2/f;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LB2/f;

    :cond_1
    :goto_0
    sget-object v1, LB2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LB2/a;->c:LB2/u;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lw2/k;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lw2/k;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lw2/k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lw2/p;

    if-eqz v3, :cond_4

    check-cast v1, Lw2/p;

    iget-object v1, v1, Lw2/p;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lw2/k;->m()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lw2/k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lw2/b;->a:Lw2/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lw2/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lw2/k;-><init>(ILd2/f;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Ld2/k;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lw2/u;->h:Lw2/u;

    invoke-interface {p0, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lw2/v;->handleException(Ld2/k;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LB2/a;->d(Ld2/k;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, LB2/a;->d(Ld2/k;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final m(Lw2/Z;ZLw2/d0;)Lw2/H;
    .locals 8

    instance-of v0, p0, Lw2/i0;

    if-eqz v0, :cond_0

    check-cast p0, Lw2/i0;

    invoke-virtual {p0, p1, p2}, Lw2/i0;->y(ZLw2/d0;)Lw2/H;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lw2/d0;->i()Z

    move-result v0

    new-instance v1, Lw2/c0;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lw2/d0;

    const-string v5, "invoke"

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p0, Lw2/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    new-instance p2, Lw2/X;

    invoke-direct {p2, v1}, Lw2/X;-><init>(Lw2/c0;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lw2/I;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v1}, Lw2/I;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lw2/i0;->y(ZLw2/d0;)Lw2/H;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;
    .locals 2

    sget-object v0, Lw2/x;->k:Lw2/x;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Ld2/l;->h:Ld2/l;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object v0, Lw2/x;->h:Lw2/x;

    :cond_1
    invoke-static {p0, p1}, Lw2/y;->o(Lw2/w;Ld2/k;)Ld2/k;

    move-result-object p0

    sget-object p1, Lw2/x;->i:Lw2/x;

    if-ne v0, p1, :cond_2

    new-instance p1, Lw2/j0;

    invoke-direct {p1, p0, p2}, Lw2/j0;-><init>(Ld2/k;Lm2/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lw2/o0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lw2/a;-><init>(Ld2/k;Z)V

    :goto_0
    invoke-virtual {p1, v0, p1, p2}, Lw2/a;->O(Lw2/x;Lw2/a;Lm2/p;)V

    return-object p1
.end method

.method public static final o(Lw2/w;Ld2/k;)Ld2/k;
    .locals 1

    invoke-interface {p0}, Lw2/w;->d()Ld2/k;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lw2/y;->g(Ld2/k;Ld2/k;Z)Ld2/k;

    move-result-object p0

    sget-object p1, Lw2/G;->a:LD2/f;

    if-eq p0, p1, :cond_0

    sget-object v0, Ld2/g;->h:Ld2/g;

    invoke-interface {p0, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lw2/q;

    if-eqz v0, :cond_0

    check-cast p0, Lw2/q;

    iget-object p0, p0, Lw2/q;->a:Ljava/lang/Throwable;

    invoke-static {p0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final q(Lw2/k;Ld2/f;Z)V
    .locals 2

    sget-object v0, Lw2/k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw2/k;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lw2/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB2/f;

    iget-object p2, p1, LB2/f;->l:Lf2/c;

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    iget-object p1, p1, LB2/f;->n:Ljava/lang/Object;

    invoke-static {v0, p1}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LB2/a;->d:LB2/u;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lw2/y;->u(Ld2/f;Ld2/k;Ljava/lang/Object;)Lw2/x0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Ld2/f;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw2/x0;->P()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lw2/x0;->P()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Ld2/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Lw2/u0;Lm2/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LB2/r;->k:Ld2/f;

    invoke-interface {v0}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    invoke-static {v0}, Lw2/y;->h(Ld2/k;)Lw2/D;

    move-result-object v0

    iget-wide v1, p0, Lw2/u0;->l:J

    iget-object v3, p0, Lw2/a;->j:Ld2/k;

    invoke-interface {v0, v1, v2, p0, v3}, Lw2/D;->i(JLw2/u0;Ld2/k;)Lw2/H;

    move-result-object v0

    new-instance v1, Lw2/I;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lw2/I;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lw2/y;->m(Lw2/Z;ZLw2/d0;)Lw2/H;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, La/a;->R(Lm2/p;Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/D;->a(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lw2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw2/q;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Le2/a;->h:Le2/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lw2/i0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw2/y;->e:LB2/u;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lw2/q;

    if-eqz v0, :cond_5

    check-cast v1, Lw2/q;

    iget-object v0, v1, Lw2/q;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lw2/t0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lw2/t0;

    iget-object v1, v1, Lw2/t0;->h:Lw2/u0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lw2/q;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lw2/q;

    iget-object p0, p1, Lw2/q;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final s(Ld2/f;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LB2/f;

    if-eqz v0, :cond_0

    check-cast p0, LB2/f;

    invoke-virtual {p0}, LB2/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lw2/y;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lw2/y;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lw2/V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lw2/V;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lw2/V;->a:Lw2/U;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final u(Ld2/f;Ld2/k;Ljava/lang/Object;)Lw2/x0;
    .locals 2

    instance-of v0, p0, Lf2/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lw2/y0;->h:Lw2/y0;

    invoke-interface {p1, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lf2/d;

    :cond_1
    instance-of v0, p0, Lw2/E;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lf2/d;->getCallerFrame()Lf2/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lw2/x0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lw2/x0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lw2/x0;->Q(Ld2/k;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LA2/u;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA2/u;-><init>(I)V

    invoke-interface {p0, v1, v2}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lw2/y;->g(Ld2/k;Ld2/k;Z)Ld2/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lw2/y;->f(Ld2/k;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LB2/r;

    invoke-direct {v0, p2, p0}, LB2/r;-><init>(Ld2/f;Ld2/k;)V

    invoke-static {v0, v0, p1}, Ld1/d;->O(LB2/r;LB2/r;Lm2/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Ld2/g;->h:Ld2/g;

    invoke-interface {p0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v3

    invoke-interface {v0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lw2/x0;

    invoke-direct {v0, p2, p0}, Lw2/x0;-><init>(Ld2/f;Ld2/k;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lw2/a;->j:Ld2/k;

    invoke-static {p2, p0}, LB2/a;->l(Ld2/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Ld1/d;->O(LB2/r;LB2/r;Lm2/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LB2/a;->g(Ld2/k;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lw2/E;

    invoke-direct {v0, p2, p0}, LB2/r;-><init>(Ld2/f;Ld2/k;)V

    :try_start_1
    invoke-static {v0, v0, p1}, La/a;->m(Ld2/f;Ld2/f;Lm2/p;)Ld2/f;

    move-result-object p0

    invoke-static {p0}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p0

    sget-object p1, LZ1/z;->a:LZ1/z;

    invoke-static {p0, p1}, LB2/a;->h(Ld2/f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, Lw2/E;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lw2/q;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lw2/q;

    iget-object p0, p0, Lw2/q;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Le2/a;->h:Le2/a;

    :goto_1
    sget-object p1, Le2/a;->h:Le2/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final w(JLO1/y;Lf2/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lw2/v0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw2/v0;

    iget v1, v0, Lw2/v0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2/v0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/v0;

    invoke-direct {v0, p3}, Lf2/c;-><init>(Ld2/f;)V

    :goto_0
    iget-object p3, v0, Lw2/v0;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lw2/v0;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw2/v0;->h:Lkotlin/jvm/internal/y;

    :try_start_0
    invoke-static {p3}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw2/t0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, La/a;->Q(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/y;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lw2/v0;->h:Lkotlin/jvm/internal/y;

    iput v3, v0, Lw2/v0;->j:I

    new-instance v2, Lw2/u0;

    invoke-direct {v2, p0, p1, v0}, Lw2/u0;-><init>(JLf2/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-static {v2, p2}, Lw2/y;->r(Lw2/u0;Lm2/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lw2/t0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lw2/t0;->h:Lw2/u0;

    iget-object p0, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method
