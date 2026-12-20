.class public final LJ1/n;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LJ1/r;

.field public final synthetic j:LE1/b;


# direct methods
.method public constructor <init>(LE1/b;LJ1/r;Ld2/f;)V
    .locals 0

    iput-object p2, p0, LJ1/n;->i:LJ1/r;

    iput-object p1, p0, LJ1/n;->j:LE1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LJ1/n;

    iget-object v0, p0, LJ1/n;->i:LJ1/r;

    iget-object v1, p0, LJ1/n;->j:LE1/b;

    invoke-direct {p1, v1, v0, p2}, LJ1/n;-><init>(LE1/b;LJ1/r;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LJ1/n;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LJ1/n;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LJ1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LJ1/n;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/n;->i:LJ1/r;

    iget-object v1, p0, LJ1/n;->j:LE1/b;

    iget-object v1, v1, LE1/b;->a:Ljava/lang/String;

    iput v2, p0, LJ1/n;->h:I

    iget-object p1, p1, LJ1/r;->c:LE1/z;

    invoke-virtual {p1, v1, p0}, LE1/z;->e(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
