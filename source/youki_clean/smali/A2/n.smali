.class public final LA2/n;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA2/o;

.field public final synthetic k:Lz2/g;


# direct methods
.method public constructor <init>(LA2/o;Lz2/g;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LA2/n;->j:LA2/o;

    iput-object p2, p0, LA2/n;->k:Lz2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance v0, LA2/n;

    iget-object v1, p0, LA2/n;->j:LA2/o;

    iget-object v2, p0, LA2/n;->k:Lz2/g;

    invoke-direct {v0, v1, v2, p2}, LA2/n;-><init>(LA2/o;Lz2/g;Ld2/f;)V

    iput-object p1, v0, LA2/n;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LA2/n;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LA2/n;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LA2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LA2/n;->h:I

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

    iget-object p1, p0, LA2/n;->i:Ljava/lang/Object;

    check-cast p1, Lw2/w;

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LA2/n;->j:LA2/o;

    iget-object v4, v3, LA2/i;->l:Lz2/f;

    new-instance v5, LA2/m;

    iget-object v6, p0, LA2/n;->k:Lz2/g;

    invoke-direct {v5, v1, p1, v3, v6}, LA2/m;-><init>(Lkotlin/jvm/internal/y;Lw2/w;LA2/o;Lz2/g;)V

    iput v2, p0, LA2/n;->h:I

    invoke-interface {v4, v5, p0}, Lz2/f;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
