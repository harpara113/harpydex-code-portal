.class public final LI1/q;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Lz2/K;

.field public i:I

.field public final synthetic j:LI1/r;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LI1/r;Ljava/lang/String;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LI1/q;->j:LI1/r;

    iput-object p2, p0, LI1/q;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LI1/q;

    iget-object v0, p0, LI1/q;->j:LI1/r;

    iget-object v1, p0, LI1/q;->k:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LI1/q;-><init>(LI1/r;Ljava/lang/String;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LI1/q;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LI1/q;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LI1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LI1/q;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LI1/q;->h:Lz2/K;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LI1/q;->j:LI1/r;

    iget-object v1, p1, LI1/r;->d:Lz2/K;

    iput-object v1, p0, LI1/q;->h:Lz2/K;

    iput v2, p0, LI1/q;->i:I

    iget-object v2, p0, LI1/q;->k:Ljava/lang/String;

    iget-object p1, p1, LI1/r;->c:LE1/z;

    invoke-virtual {p1, v2, p0}, LE1/z;->b(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
