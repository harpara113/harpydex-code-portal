.class public final LQ1/a;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LQ1/d;


# direct methods
.method public constructor <init>(LQ1/d;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/a;->i:LQ1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LQ1/a;

    iget-object v0, p0, LQ1/a;->i:LQ1/d;

    invoke-direct {p1, v0, p2}, LQ1/a;-><init>(LQ1/d;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/a;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/a;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LQ1/a;->h:I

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

    sget-object p1, LQ1/c;->a:Lz2/z;

    iput v2, p0, LQ1/a;->h:I

    iget-object v1, p0, LQ1/a;->i:LQ1/d;

    invoke-virtual {p1, v1, p0}, Lz2/z;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
