.class public final LR1/E;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:I

.field public final synthetic k:Lm2/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILm2/p;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/E;->i:Landroid/content/Context;

    iput p2, p0, LR1/E;->j:I

    iput-object p3, p0, LR1/E;->k:Lm2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LR1/E;

    iget v0, p0, LR1/E;->j:I

    iget-object v1, p0, LR1/E;->k:Lm2/p;

    iget-object v2, p0, LR1/E;->i:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LR1/E;-><init>(Landroid/content/Context;ILm2/p;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/E;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/E;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LR1/E;->h:I

    iget-object v2, p0, LR1/E;->i:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_1
    iget p1, p0, LR1/E;->j:I

    iput v3, p0, LR1/E;->h:I

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LD2/e;->i:LD2/e;

    new-instance v3, LR1/D;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, LR1/D;-><init>(ILandroid/content/Context;Ld2/f;)V

    invoke-static {v1, v3, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LZ1/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-instance p1, LZ1/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x7f130352

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LR1/E;->k:Lm2/p;

    invoke-interface {v1, v0, p1}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
