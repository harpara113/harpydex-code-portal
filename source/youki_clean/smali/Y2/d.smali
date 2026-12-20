.class public final LY2/d;
.super Lf2/h;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LX2/r;

.field public final synthetic l:LX2/G;


# direct methods
.method public constructor <init>(LX2/r;LX2/G;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LY2/d;->k:LX2/r;

    iput-object p2, p0, LY2/d;->l:LX2/G;

    invoke-direct {p0, p3}, Lf2/h;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance v0, LY2/d;

    iget-object v1, p0, LY2/d;->k:LX2/r;

    iget-object v2, p0, LY2/d;->l:LX2/G;

    invoke-direct {v0, v1, v2, p2}, LY2/d;-><init>(LX2/r;LX2/G;Ld2/f;)V

    iput-object p1, v0, LY2/d;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LY2/d;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LY2/d;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LY2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LY2/d;->i:I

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

    iget-object p1, p0, LY2/d;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls2/g;

    new-instance v5, La2/j;

    invoke-direct {v5}, La2/j;-><init>()V

    iput v2, p0, LY2/d;->i:I

    iget-object v4, p0, LY2/d;->k:LX2/r;

    iget-object v6, p0, LY2/d;->l:LX2/G;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v9, p0

    invoke-static/range {v3 .. v9}, LY2/b;->c(Ls2/g;LX2/r;La2/j;LX2/G;ZZLf2/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
