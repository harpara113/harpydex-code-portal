.class public final LA2/e;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lz2/g;

.field public final synthetic k:LA2/g;


# direct methods
.method public constructor <init>(Lz2/g;LA2/g;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LA2/e;->j:Lz2/g;

    iput-object p2, p0, LA2/e;->k:LA2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance v0, LA2/e;

    iget-object v1, p0, LA2/e;->j:Lz2/g;

    iget-object v2, p0, LA2/e;->k:LA2/g;

    invoke-direct {v0, v1, v2, p2}, LA2/e;-><init>(Lz2/g;LA2/g;Ld2/f;)V

    iput-object p1, v0, LA2/e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LA2/e;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LA2/e;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LA2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LA2/e;->h:I

    sget-object v2, LZ1/z;->a:LZ1/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LA2/e;->i:Ljava/lang/Object;

    check-cast p1, Lw2/w;

    iget-object v1, p0, LA2/e;->k:LA2/g;

    iget v4, v1, LA2/g;->i:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    sget-object v5, Lw2/x;->j:Lw2/x;

    new-instance v6, LA2/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, LA2/f;-><init>(LA2/g;Ld2/f;)V

    const/4 v7, 0x4

    iget-object v8, v1, LA2/g;->k:Ljava/lang/Object;

    check-cast v8, Ly2/a;

    invoke-static {v4, v7, v8}, Lb1/a;->b(IILy2/a;)Ly2/c;

    move-result-object v4

    iget-object v1, v1, LA2/g;->j:Ljava/lang/Object;

    check-cast v1, Ld2/k;

    invoke-static {p1, v1}, Lw2/y;->o(Lw2/w;Ld2/k;)Ld2/k;

    move-result-object p1

    new-instance v1, Ly2/q;

    invoke-direct {v1, p1, v4}, Ly2/q;-><init>(Ld2/k;Ly2/c;)V

    invoke-virtual {v1, v5, v1, v6}, Lw2/a;->O(Lw2/x;Lw2/a;Lm2/p;)V

    iput v3, p0, LA2/e;->h:I

    iget-object p1, p0, LA2/e;->j:Lz2/g;

    invoke-static {p1, v1, v3, p0}, Lz2/A;->f(Lz2/g;Ly2/q;ZLf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
