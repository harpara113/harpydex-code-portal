.class public final LH1/e;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LE1/z;

.field public final synthetic j:LH1/f;


# direct methods
.method public constructor <init>(LE1/z;LH1/f;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LH1/e;->i:LE1/z;

    iput-object p2, p0, LH1/e;->j:LH1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LH1/e;

    iget-object v0, p0, LH1/e;->i:LE1/z;

    iget-object v1, p0, LH1/e;->j:LH1/f;

    invoke-direct {p1, v0, v1, p2}, LH1/e;-><init>(LE1/z;LH1/f;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LH1/e;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LH1/e;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LH1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LH1/e;->h:I

    iget-object v2, p0, LH1/e;->i:LE1/z;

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

    iput v4, p0, LH1/e;->h:I

    invoke-virtual {v2, p0}, LE1/z;->c(Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v6, v2, LE1/z;->b:Lz2/z;

    new-instance v5, LE1/v;

    const/4 p1, 0x0

    invoke-direct {v5, v2, p1}, LE1/v;-><init>(LE1/z;Ld2/f;)V

    sget v1, Lz2/k;->a:I

    new-instance v4, LA2/o;

    sget-object v7, Ld2/l;->h:Ld2/l;

    sget-object v9, Ly2/a;->h:Ly2/a;

    const/4 v8, -0x2

    invoke-direct/range {v4 .. v9}, LA2/o;-><init>(Lm2/q;Lz2/f;Ld2/k;ILy2/a;)V

    new-instance v1, LH1/d;

    iget-object v2, p0, LH1/e;->j:LH1/f;

    invoke-direct {v1, v2, p1}, LH1/d;-><init>(LH1/f;Ld2/f;)V

    iput v3, p0, LH1/e;->h:I

    invoke-static {v4, v1, p0}, Lz2/A;->d(Lz2/f;Lm2/p;Lf2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
