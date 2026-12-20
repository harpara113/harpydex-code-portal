.class public final Lz2/s;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Lz2/H;

.field public final synthetic j:Lz2/f;

.field public final synthetic k:Lz2/K;


# direct methods
.method public constructor <init>(Lz2/H;Lz2/f;Lz2/K;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/s;->i:Lz2/H;

    iput-object p2, p0, Lz2/s;->j:Lz2/f;

    iput-object p3, p0, Lz2/s;->k:Lz2/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, Lz2/s;

    iget-object v0, p0, Lz2/s;->k:Lz2/K;

    iget-object v1, p0, Lz2/s;->i:Lz2/H;

    iget-object v2, p0, Lz2/s;->j:Lz2/f;

    invoke-direct {p1, v1, v2, v0, p2}, Lz2/s;-><init>(Lz2/H;Lz2/f;Lz2/K;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lz2/s;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lz2/s;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lz2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, p0, Lz2/s;->h:I

    iget-object v3, p0, Lz2/s;->j:Lz2/f;

    iget-object v4, p0, Lz2/s;->k:Lz2/K;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, Lz2/E;->Companion:Lz2/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz2/D;->b:Ld1/f;

    iget-object v2, p0, Lz2/s;->i:Lz2/H;

    if-ne v2, p1, :cond_4

    iput v7, p0, Lz2/s;->h:I

    invoke-interface {v3, v4, p0}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, Lz2/D;->c:Ld1/f;

    const/4 v7, 0x0

    if-ne v2, p1, :cond_6

    invoke-virtual {v4}, LA2/b;->h()LA2/B;

    move-result-object p1

    new-instance v2, Lz2/q;

    invoke-direct {v2, v0, v7}, Lf2/i;-><init>(ILd2/f;)V

    iput v0, p0, Lz2/s;->h:I

    invoke-static {p1, v2, p0}, Lz2/A;->g(LA2/B;Lz2/q;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v6, p0, Lz2/s;->h:I

    invoke-interface {v3, v4, p0}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LA2/b;->h()LA2/B;

    move-result-object v10

    new-instance v9, Lz2/F;

    invoke-direct {v9, v2, v7}, Lz2/F;-><init>(Lz2/H;Ld2/f;)V

    sget p1, Lz2/k;->a:I

    new-instance v8, LA2/o;

    sget-object v11, Ld2/l;->h:Ld2/l;

    sget-object v13, Ly2/a;->h:Ly2/a;

    const/4 v12, -0x2

    invoke-direct/range {v8 .. v13}, LA2/o;-><init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V

    new-instance p1, Lz2/G;

    invoke-direct {p1, v0, v7}, Lf2/i;-><init>(ILd2/f;)V

    new-instance v2, Lu0/e;

    invoke-direct {v2, v0, v8, p1}, Lu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lz2/A;->e(Lz2/f;)Lz2/f;

    move-result-object p1

    invoke-static {p1}, Lz2/A;->e(Lz2/f;)Lz2/f;

    move-result-object p1

    new-instance v0, Lz2/r;

    invoke-direct {v0, v3, v4, v7}, Lz2/r;-><init>(Lz2/f;Lz2/K;Ld2/f;)V

    iput v5, p0, Lz2/s;->h:I

    invoke-static {p1, v0, p0}, Lz2/A;->d(Lz2/f;Lm2/p;Lf2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
