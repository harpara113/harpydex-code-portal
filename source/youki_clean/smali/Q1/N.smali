.class public final LQ1/N;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Lcom/youki/dex/services/DockService;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/N;->i:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/N;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/N;

    iget-object v0, p0, LQ1/N;->i:Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LQ1/N;->j:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LQ1/N;-><init>(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/N;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/N;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LQ1/N;->h:I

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

    iget-object p1, p0, LQ1/N;->i:Lcom/youki/dex/services/DockService;

    invoke-static {p1}, Lcom/youki/dex/services/DockService;->a(Lcom/youki/dex/services/DockService;)I

    move-result v1

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LB2/o;->a:Lx2/d;

    new-instance v4, LQ1/M;

    iget-object v5, p0, LQ1/N;->j:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v1, v5, v6}, LQ1/M;-><init>(Lcom/youki/dex/services/DockService;ILjava/lang/String;Ld2/f;)V

    iput v2, p0, LQ1/N;->h:I

    invoke-static {v3, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
