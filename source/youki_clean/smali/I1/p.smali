.class public final LI1/p;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LI1/r;

.field public final synthetic j:Lm2/a;


# direct methods
.method public constructor <init>(LI1/r;Lm2/a;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LI1/p;->i:LI1/r;

    iput-object p2, p0, LI1/p;->j:Lm2/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LI1/p;

    iget-object v0, p0, LI1/p;->i:LI1/r;

    iget-object v1, p0, LI1/p;->j:Lm2/a;

    invoke-direct {p1, v0, v1, p2}, LI1/p;-><init>(LI1/r;Lm2/a;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LI1/p;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LI1/p;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LI1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LI1/p;->h:I

    iget-object v2, p0, LI1/p;->i:LI1/r;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, v2, LI1/r;->c:LE1/z;

    iget-object v1, v2, LI1/r;->d:Lz2/K;

    invoke-virtual {v1}, Lz2/K;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/j;

    iput v4, p0, LI1/p;->h:I

    invoke-virtual {p1, v1, p0}, LE1/z;->d(LE1/j;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, LI1/r;->c:LE1/z;

    iget-object v1, v2, LI1/r;->f:Ljava/lang/String;

    iput v3, p0, LI1/p;->h:I

    invoke-virtual {p1, v1, p0}, LE1/z;->e(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, LI1/p;->j:Lm2/a;

    invoke-interface {p1}, Lm2/a;->invoke()Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
