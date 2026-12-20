.class public final LP1/c;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LP1/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LP1/c;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LP1/c;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LP1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-static {}, LP1/e;->a()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
