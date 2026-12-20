.class public final Landroidx/core/view/X;
.super Lf2/h;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/X;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lf2/h;-><init>(Ld2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, Landroidx/core/view/X;

    iget-object v1, p0, Landroidx/core/view/X;->k:Landroid/view/View;

    invoke-direct {v0, v1, p2}, Landroidx/core/view/X;-><init>(Landroid/view/View;Ld2/f;)V

    iput-object p1, v0, Landroidx/core/view/X;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls2/g;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/X;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Landroidx/core/view/X;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Landroidx/core/view/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Landroidx/core/view/X;->i:I

    iget-object v2, p0, Landroidx/core/view/X;->k:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    sget-object v4, LZ1/z;->a:LZ1/z;

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/core/view/X;->j:Ljava/lang/Object;

    check-cast v1, Ls2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    instance-of p1, v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/X;->j:Ljava/lang/Object;

    iput v5, p0, Landroidx/core/view/X;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/core/view/D;

    new-instance v3, LF2/j;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2}, LF2/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v3}, Landroidx/core/view/D;-><init>(LF2/j;)V

    iget-object v2, p1, Landroidx/core/view/D;->i:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    move-object p1, v4

    goto :goto_0

    :cond_2
    iput-object p1, v1, Ls2/g;->j:Ljava/util/Iterator;

    iput v5, v1, Ls2/g;->h:I

    iput-object p0, v1, Ls2/g;->k:Ld2/f;

    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/core/view/X;->j:Ljava/lang/Object;

    check-cast p1, Ls2/g;

    iput-object p1, p0, Landroidx/core/view/X;->j:Ljava/lang/Object;

    iput v3, p0, Landroidx/core/view/X;->i:I

    invoke-virtual {p1, v2, p0}, Ls2/g;->b(Ljava/lang/Object;Lf2/a;)V

    return-object v0
.end method
