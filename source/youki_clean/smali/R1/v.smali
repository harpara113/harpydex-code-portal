.class public final LR1/v;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lm2/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm2/l;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/v;->i:Landroid/content/Context;

    iput-object p2, p0, LR1/v;->j:Lm2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LR1/v;

    iget-object v0, p0, LR1/v;->i:Landroid/content/Context;

    iget-object v1, p0, LR1/v;->j:Lm2/l;

    invoke-direct {p1, v0, v1, p2}, LR1/v;-><init>(Landroid/content/Context;Lm2/l;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/v;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/v;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LR1/v;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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
    sget-object p1, LR1/F;->a:LR1/F;

    iget-object v1, p0, LR1/v;->i:Landroid/content/Context;

    iput v2, p0, LR1/v;->h:I

    invoke-virtual {p1, v1, p0}, LR1/F;->h(Landroid/content/Context;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, La2/v;->h:La2/v;

    :goto_1
    iget-object v0, p0, LR1/v;->j:Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
