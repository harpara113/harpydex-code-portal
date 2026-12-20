.class public final LY2/e;
.super Lf2/h;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public i:La2/j;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LX2/G;

.field public final synthetic n:LX2/r;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(LX2/G;LX2/r;ZLd2/f;)V
    .locals 0

    iput-object p1, p0, LY2/e;->m:LX2/G;

    iput-object p2, p0, LY2/e;->n:LX2/r;

    iput-boolean p3, p0, LY2/e;->o:Z

    invoke-direct {p0, p4}, Lf2/h;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 4

    new-instance v0, LY2/e;

    iget-object v1, p0, LY2/e;->n:LX2/r;

    iget-boolean v2, p0, LY2/e;->o:Z

    iget-object v3, p0, LY2/e;->m:LX2/G;

    invoke-direct {v0, v3, v1, v2, p2}, LY2/e;-><init>(LX2/G;LX2/r;ZLd2/f;)V

    iput-object p1, v0, LY2/e;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LY2/e;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LY2/e;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LY2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LY2/e;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LY2/e;->j:Ljava/util/Iterator;

    iget-object v3, p0, LY2/e;->i:La2/j;

    iget-object v4, p0, LY2/e;->l:Ljava/lang/Object;

    check-cast v4, Ls2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/e;->l:Ljava/lang/Object;

    check-cast p1, Ls2/g;

    new-instance v1, La2/j;

    invoke-direct {v1}, La2/j;-><init>()V

    iget-object v3, p0, LY2/e;->m:LX2/G;

    invoke-virtual {v1, v3}, La2/j;->addLast(Ljava/lang/Object;)V

    iget-object v4, p0, LY2/e;->n:LX2/r;

    invoke-virtual {v4, v3}, LX2/r;->list(LX2/G;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, p1

    move-object v6, v1

    move-object v1, v3

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LX2/G;

    iput-object v4, p0, LY2/e;->l:Ljava/lang/Object;

    iput-object v6, p0, LY2/e;->i:La2/j;

    iput-object v1, p0, LY2/e;->j:Ljava/util/Iterator;

    iput v2, p0, LY2/e;->k:I

    iget-boolean v8, p0, LY2/e;->o:Z

    const/4 v9, 0x0

    iget-object v5, p0, LY2/e;->n:LX2/r;

    move-object v10, p0

    invoke-static/range {v4 .. v10}, LY2/b;->c(Ls2/g;LX2/r;La2/j;LX2/G;ZZLf2/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
