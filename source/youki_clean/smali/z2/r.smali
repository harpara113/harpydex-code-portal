.class public final Lz2/r;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lz2/f;

.field public final synthetic k:Lz2/K;


# direct methods
.method public constructor <init>(Lz2/f;Lz2/K;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lz2/r;->j:Lz2/f;

    iput-object p2, p0, Lz2/r;->k:Lz2/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance v0, Lz2/r;

    iget-object v1, p0, Lz2/r;->k:Lz2/K;

    iget-object v2, p0, Lz2/r;->j:Lz2/f;

    invoke-direct {v0, v2, v1, p2}, Lz2/r;-><init>(Lz2/f;Lz2/K;Ld2/f;)V

    iput-object p1, v0, Lz2/r;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz2/C;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lz2/r;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lz2/r;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lz2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lz2/r;->h:I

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

    iget-object p1, p0, Lz2/r;->i:Ljava/lang/Object;

    check-cast p1, Lz2/C;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lz2/r;->k:Lz2/K;

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lz2/K;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    iput v2, p0, Lz2/r;->h:I

    iget-object p1, p0, Lz2/r;->j:Lz2/f;

    invoke-interface {p1, v1, p0}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
