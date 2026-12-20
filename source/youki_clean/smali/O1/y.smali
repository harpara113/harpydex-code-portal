.class public final LO1/y;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LO1/B;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LO1/q;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/y;->i:LO1/B;

    iput-object p2, p0, LO1/y;->j:Landroid/content/Context;

    iput-object p3, p0, LO1/y;->k:LO1/q;

    iput-object p4, p0, LO1/y;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 6

    new-instance v0, LO1/y;

    iget-object v3, p0, LO1/y;->k:LO1/q;

    iget-object v4, p0, LO1/y;->l:Ljava/lang/String;

    iget-object v1, p0, LO1/y;->i:LO1/B;

    iget-object v2, p0, LO1/y;->j:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LO1/y;-><init>(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Ld2/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/y;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/y;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LO1/y;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iput v2, p0, LO1/y;->h:I

    iget-object p1, p0, LO1/y;->i:LO1/B;

    iget-object v1, p0, LO1/y;->k:LO1/q;

    iget-object v2, p0, LO1/y;->l:Ljava/lang/String;

    iget-object v3, p0, LO1/y;->j:Landroid/content/Context;

    invoke-static {p1, v3, v1, v2, p0}, LO1/B;->b(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
