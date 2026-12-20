.class public final Lz2/F;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/q;


# instance fields
.field public h:I

.field public synthetic i:Lz2/g;

.field public synthetic j:I

.field public final synthetic k:Lz2/H;


# direct methods
.method public constructor <init>(Lz2/H;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/F;->k:Lz2/H;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz2/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ld2/f;

    new-instance v0, Lz2/F;

    iget-object v1, p0, Lz2/F;->k:Lz2/H;

    invoke-direct {v0, v1, p3}, Lz2/F;-><init>(Lz2/H;Ld2/f;)V

    iput-object p1, v0, Lz2/F;->i:Lz2/g;

    iput p2, v0, Lz2/F;->j:I

    sget-object p1, LZ1/z;->a:LZ1/z;

    invoke-virtual {v0, p1}, Lz2/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lz2/F;->h:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lz2/F;->k:Lz2/H;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lz2/F;->i:Lz2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lz2/F;->i:Lz2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lz2/F;->i:Lz2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v1, p0, Lz2/F;->i:Lz2/g;

    iget p1, p0, Lz2/F;->j:I

    if-lez p1, :cond_6

    sget-object p1, Lz2/C;->h:Lz2/C;

    iput v6, p0, Lz2/F;->h:I

    invoke-interface {v1, p1, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lz2/F;->i:Lz2/g;

    iput v5, p0, Lz2/F;->h:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p0}, Lw2/y;->e(JLf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz2/C;->i:Lz2/C;

    iput-object v1, p0, Lz2/F;->i:Lz2/g;

    iput v4, p0, Lz2/F;->h:I

    invoke-interface {v1, p1, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lz2/F;->i:Lz2/g;

    iput v3, p0, Lz2/F;->h:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lw2/y;->e(JLf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lz2/C;->j:Lz2/C;

    const/4 v3, 0x0

    iput-object v3, p0, Lz2/F;->i:Lz2/g;

    iput v2, p0, Lz2/F;->h:I

    invoke-interface {v1, p1, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
