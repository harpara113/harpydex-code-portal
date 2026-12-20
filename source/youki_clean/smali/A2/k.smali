.class public final LA2/k;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LA2/o;

.field public final synthetic j:Lz2/g;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA2/o;Lz2/g;Ljava/lang/Object;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LA2/k;->i:LA2/o;

    iput-object p2, p0, LA2/k;->j:Lz2/g;

    iput-object p3, p0, LA2/k;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LA2/k;

    iget-object v0, p0, LA2/k;->j:Lz2/g;

    iget-object v1, p0, LA2/k;->k:Ljava/lang/Object;

    iget-object v2, p0, LA2/k;->i:LA2/o;

    invoke-direct {p1, v2, v0, v1, p2}, LA2/k;-><init>(LA2/o;Lz2/g;Ljava/lang/Object;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LA2/k;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LA2/k;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LA2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LA2/k;->h:I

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

    iget-object p1, p0, LA2/k;->i:LA2/o;

    iget-object p1, p1, LA2/o;->m:Lf2/i;

    iput v2, p0, LA2/k;->h:I

    iget-object v1, p0, LA2/k;->j:Lz2/g;

    iget-object v2, p0, LA2/k;->k:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, Lm2/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
