.class public final LR1/P;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LR1/Q;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lm2/l;


# direct methods
.method public constructor <init>(LR1/Q;Ljava/lang/String;Lm2/l;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/P;->i:LR1/Q;

    iput-object p2, p0, LR1/P;->j:Ljava/lang/String;

    iput-object p3, p0, LR1/P;->k:Lm2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LR1/P;

    iget-object v0, p0, LR1/P;->j:Ljava/lang/String;

    iget-object v1, p0, LR1/P;->k:Lm2/l;

    iget-object v2, p0, LR1/P;->i:LR1/Q;

    invoke-direct {p1, v2, v0, v1, p2}, LR1/P;-><init>(LR1/Q;Ljava/lang/String;Lm2/l;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/P;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/P;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LR1/P;->h:I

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

    iget-object p1, p0, LR1/P;->i:LR1/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LR1/P;->j:Ljava/lang/String;

    invoke-static {p1}, LR1/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    new-instance v3, LR1/O;

    iget-object v4, p0, LR1/P;->k:Lm2/l;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p1, v4}, LR1/O;-><init>(Ld2/f;Ljava/lang/String;Lm2/l;)V

    iput v2, p0, LR1/P;->h:I

    invoke-static {v1, v3, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
