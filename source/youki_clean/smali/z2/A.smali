.class public abstract Lz2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/u;

.field public static final b:LB2/u;

.field public static final c:LB2/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LB2/u;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/A;->a:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/A;->b:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/A;->c:LB2/u;

    return-void
.end method

.method public static a(II)Lz2/z;
    .locals 2

    sget-object v0, Ly2/a;->i:Ly2/a;

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    sget-object v0, Ly2/a;->h:Ly2/a;

    :cond_0
    if-ltz p0, :cond_4

    if-gtz p0, :cond_2

    sget-object p1, Ly2/a;->h:Ly2/a;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-gez p0, :cond_3

    const p1, 0x7fffffff

    goto :goto_1

    :cond_3
    move p1, p0

    :goto_1
    new-instance v1, Lz2/z;

    invoke-direct {v1, p0, p1, v0}, Lz2/z;-><init>(IILy2/a;)V

    return-object v1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Lz2/K;
    .locals 1

    new-instance v0, Lz2/K;

    if-nez p0, :cond_0

    sget-object p0, LA2/c;->b:LB2/u;

    :cond_0
    invoke-direct {v0, p0}, Lz2/K;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final d(Lz2/f;Lm2/p;Lf2/i;)Ljava/lang/Object;
    .locals 7

    sget v0, Lz2/k;->a:I

    new-instance v2, LE1/v;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LE1/v;-><init>(Lm2/p;Ld2/f;)V

    new-instance v1, LA2/o;

    sget-object v4, Ld2/l;->h:Ld2/l;

    sget-object v6, Ly2/a;->h:Ly2/a;

    const/4 v5, -0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LA2/o;-><init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v1, v0, p0, v6, p1}, LA2/c;->a(LA2/r;LD2/e;ILy2/a;I)Lz2/f;

    move-result-object p0

    sget-object p1, LA2/t;->h:LA2/t;

    invoke-interface {p0, p1, p2}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le2/a;->h:Le2/a;

    sget-object p2, LZ1/z;->a:LZ1/z;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final e(Lz2/f;)Lz2/f;
    .locals 1

    instance-of v0, p0, Lz2/I;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lz2/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lz2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Lz2/e;

    invoke-direct {v0, p0}, Lz2/e;-><init>(Lz2/f;)V

    return-object v0
.end method

.method public static final f(Lz2/g;Ly2/q;ZLf2/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lz2/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz2/h;

    iget v1, v0, Lz2/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/h;

    invoke-direct {v0, p3}, Lf2/c;-><init>(Ld2/f;)V

    :goto_0
    iget-object p3, v0, Lz2/h;->l:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/h;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lz2/h;->k:Z

    iget-object p0, v0, Lz2/h;->j:Ly2/b;

    iget-object p1, v0, Lz2/h;->i:Ly2/s;

    iget-object v2, v0, Lz2/h;->h:Lz2/g;

    :try_start_0
    invoke-static {p3}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lz2/h;->k:Z

    iget-object p0, v0, Lz2/h;->j:Ly2/b;

    iget-object p1, v0, Lz2/h;->i:Ly2/s;

    iget-object v2, v0, Lz2/h;->h:Lz2/g;

    :try_start_1
    invoke-static {p3}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p1, Ly2/q;->k:Ly2/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly2/b;

    invoke-direct {v2, p3}, Ly2/b;-><init>(Ly2/c;)V

    :goto_1
    iput-object p0, v0, Lz2/h;->h:Lz2/g;

    iput-object p1, v0, Lz2/h;->i:Ly2/s;

    iput-object v2, v0, Lz2/h;->j:Ly2/b;

    iput-boolean p2, v0, Lz2/h;->k:Z

    iput v5, v0, Lz2/h;->m:I

    invoke-virtual {v2, v0}, Ly2/b;->b(Lz2/h;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Ly2/b;->h:Ljava/lang/Object;

    sget-object v6, Ly2/e;->p:LB2/u;

    if-eq p3, v6, :cond_7

    iput-object v6, p0, Ly2/b;->h:Ljava/lang/Object;

    sget-object v6, Ly2/e;->l:LB2/u;

    if-eq p3, v6, :cond_6

    iput-object v2, v0, Lz2/h;->h:Lz2/g;

    iput-object p1, v0, Lz2/h;->i:Ly2/s;

    iput-object p0, v0, Lz2/h;->j:Ly2/b;

    iput-boolean p2, v0, Lz2/h;->k:Z

    iput v4, v0, Lz2/h;->m:I

    invoke-interface {v2, p3, v0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    iget-object p0, p0, Ly2/b;->j:Ly2/c;

    invoke-virtual {p0}, Ly2/c;->p()Ljava/lang/Throwable;

    move-result-object p0

    sget p3, LB2/t;->a:I

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p3, "`hasNext()` has not been invoked"

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p1, v3}, Ly2/s;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_c

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_a

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_a
    if-nez v3, :cond_b

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_b
    invoke-interface {p1, v3}, Ly2/s;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    throw p3
.end method

.method public static final g(LA2/B;Lz2/q;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lz2/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz2/p;

    iget v1, v0, Lz2/p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/p;

    invoke-direct {v0, p2}, Lf2/c;-><init>(Ld2/f;)V

    :goto_0
    iget-object p2, v0, Lz2/p;->k:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/p;->l:I

    sget-object v3, LA2/c;->b:LB2/u;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lz2/p;->j:Lz2/n;

    iget-object p1, v0, Lz2/p;->i:Lkotlin/jvm/internal/y;

    iget-object v0, v0, Lz2/p;->h:Lm2/p;

    :try_start_0
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch LA2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v2, Lz2/n;

    invoke-direct {v2, p1, p2}, Lz2/n;-><init>(Lz2/q;Lkotlin/jvm/internal/y;)V

    :try_start_1
    iput-object p1, v0, Lz2/p;->h:Lm2/p;

    iput-object p2, v0, Lz2/p;->i:Lkotlin/jvm/internal/y;

    iput-object v2, v0, Lz2/p;->j:Lz2/n;

    iput v4, v0, Lz2/p;->l:I

    invoke-virtual {p0, v2, v0}, Lz2/z;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    :try_end_1
    .catch LA2/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :goto_1
    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    iget-object v1, p2, LA2/a;->h:Lz2/g;

    if-ne v1, p0, :cond_4

    :goto_3
    iget-object p0, p1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    if-eq p0, v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    throw p2
.end method

.method public static final h(Lz2/f;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lz2/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz2/o;

    iget v1, v0, Lz2/o;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/o;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/o;

    invoke-direct {v0, p1}, Lf2/c;-><init>(Ld2/f;)V

    :goto_0
    iget-object p1, v0, Lz2/o;->j:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/o;->k:I

    sget-object v3, LA2/c;->b:LB2/u;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lz2/o;->i:Lz2/l;

    iget-object v0, v0, Lz2/o;->h:Lkotlin/jvm/internal/y;

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch LA2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v2, Lz2/l;

    invoke-direct {v2, p1}, Lz2/l;-><init>(Lkotlin/jvm/internal/y;)V

    :try_start_1
    iput-object p1, v0, Lz2/o;->h:Lkotlin/jvm/internal/y;

    iput-object v2, v0, Lz2/o;->i:Lz2/l;

    iput v4, v0, Lz2/o;->k:I

    invoke-interface {p0, v2, v0}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LA2/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LA2/a;->h:Lz2/g;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final i(Lz2/w;Ld2/k;ILy2/a;)Lz2/f;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Ly2/a;->h:Ly2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LA2/j;

    invoke-direct {v0, p0, p1, p2, p3}, LA2/i;-><init>(Lz2/f;Ld2/k;ILy2/a;)V

    return-object v0
.end method

.method public static final j(Lu0/e;Landroidx/lifecycle/t;)V
    .locals 2

    new-instance v0, Lz2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz2/i;-><init>(Lu0/e;Ld2/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
