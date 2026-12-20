.class public final LE1/w;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Lz2/g;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LE1/z;


# direct methods
.method public constructor <init>(LE1/z;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LE1/w;->k:LE1/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LE1/w;

    iget-object v1, p0, LE1/w;->k:LE1/z;

    invoke-direct {v0, v1, p2}, LE1/w;-><init>(LE1/z;Ld2/f;)V

    iput-object p1, v0, LE1/w;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LE1/w;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LE1/w;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LE1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LE1/w;->j:Ljava/lang/Object;

    check-cast v0, Lz2/g;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, p0, LE1/w;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LE1/w;->h:Lz2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LE1/w;->k:LE1/z;

    iget-object p1, p1, LE1/z;->a:LC/f;

    iput-object v3, p0, LE1/w;->j:Ljava/lang/Object;

    iput-object v0, p0, LE1/w;->h:Lz2/g;

    iput v5, p0, LE1/w;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LD2/e;->i:LD2/e;

    new-instance v5, LE1/n;

    invoke-direct {v5, p1, v3}, LE1/n;-><init>(LC/f;Ld2/f;)V

    invoke-static {v2, v5, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v3, p0, LE1/w;->j:Ljava/lang/Object;

    iput-object v3, p0, LE1/w;->h:Lz2/g;

    iput v4, p0, LE1/w;->i:I

    invoke-interface {v0, p1, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
