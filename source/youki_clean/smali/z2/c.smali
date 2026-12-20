.class public final Lz2/c;
.super LA2/g;
.source "SourceFile"


# instance fields
.field public final l:LT1/i;

.field public final m:LT1/i;


# direct methods
.method public constructor <init>(LT1/i;Ld2/k;ILy2/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LA2/g;-><init>(Ld2/k;ILy2/a;)V

    iput-object p1, p0, Lz2/c;->l:LT1/i;

    iput-object p1, p0, Lz2/c;->m:LT1/i;

    return-void
.end method


# virtual methods
.method public final a(Ly2/r;Ld2/f;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lz2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz2/b;

    iget v1, v0, Lz2/b;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/b;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/b;

    check-cast p2, Lf2/c;

    invoke-direct {v0, p0, p2}, Lz2/b;-><init>(Lz2/c;Lf2/c;)V

    :goto_0
    iget-object p2, v0, Lz2/b;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/b;->k:I

    sget-object v3, LZ1/z;->a:LZ1/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lz2/b;->h:Ly2/r;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput-object p1, v0, Lz2/b;->h:Ly2/r;

    iput v4, v0, Lz2/b;->k:I

    iget-object p2, p0, Lz2/c;->l:LT1/i;

    invoke-virtual {p2, p1, v0}, LT1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ly2/q;

    iget-object p1, p1, Ly2/q;->k:Ly2/c;

    invoke-virtual {p1}, Ly2/c;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ld2/k;ILy2/a;)LA2/g;
    .locals 2

    new-instance v0, Lz2/c;

    iget-object v1, p0, Lz2/c;->m:LT1/i;

    invoke-direct {v0, v1, p1, p2, p3}, Lz2/c;-><init>(LT1/i;Ld2/k;ILy2/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz2/c;->l:LT1/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LA2/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
