.class public final LM1/h;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/youki/dex/fragments/t0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/youki/dex/fragments/t0;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LM1/h;->j:Ljava/util/List;

    iput-object p2, p0, LM1/h;->k:Landroid/content/Context;

    iput-object p3, p0, LM1/h;->l:Lcom/youki/dex/fragments/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 4

    new-instance v0, LM1/h;

    iget-object v1, p0, LM1/h;->k:Landroid/content/Context;

    iget-object v2, p0, LM1/h;->l:Lcom/youki/dex/fragments/t0;

    iget-object v3, p0, LM1/h;->j:Ljava/util/List;

    invoke-direct {v0, v3, v1, v2, p2}, LM1/h;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/youki/dex/fragments/t0;Ld2/f;)V

    iput-object p1, v0, LM1/h;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LM1/h;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LM1/h;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LM1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LM1/h;->i:Ljava/lang/Object;

    check-cast v1, Lw2/w;

    sget-object v2, Le2/a;->h:Le2/a;

    iget v3, p0, LM1/h;->h:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, p0, LM1/h;->j:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    sget-object v6, Lw2/G;->a:LD2/f;

    sget-object v6, LD2/e;->i:LD2/e;

    new-instance v7, LM1/g;

    iget-object v8, p0, LM1/h;->k:Landroid/content/Context;

    iget-object v9, p0, LM1/h;->l:Lcom/youki/dex/fragments/t0;

    invoke-direct {v7, v8, v4, v9, v5}, LM1/g;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/youki/dex/fragments/t0;Ld2/f;)V

    const/4 v4, 0x2

    invoke-static {v1, v6, v7, v4}, Lw2/y;->b(Lw2/w;Lw2/t;Lm2/p;I)Lw2/C;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, p0, LM1/h;->i:Ljava/lang/Object;

    iput v0, p0, LM1/h;->h:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, La2/v;->h:La2/v;

    goto/16 :goto_5

    :cond_3
    new-instance v1, Lw2/e;

    const/4 v3, 0x0

    new-array v4, v3, [Lw2/B;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lw2/B;

    invoke-direct {v1, p1}, Lw2/e;-><init>([Lw2/B;)V

    new-instance v4, Lw2/k;

    invoke-static {p0}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v4}, Lw2/k;->q()V

    array-length v5, p1

    new-array v6, v5, [Lw2/c;

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, p1, v7

    move-object v9, v8

    check-cast v9, Lw2/i0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v10, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lw2/i0;->I(Ljava/lang/Object;)I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v9, Lw2/c;

    invoke-direct {v9, v1, v4}, Lw2/c;-><init>(Lw2/e;Lw2/k;)V

    invoke-static {v8, v0, v9}, Lw2/y;->m(Lw2/Z;ZLw2/d0;)Lw2/H;

    move-result-object v8

    iput-object v8, v9, Lw2/c;->m:Lw2/H;

    aput-object v9, v6, v7

    add-int/2addr v7, v0

    goto :goto_1

    :cond_5
    new-instance p1, Lw2/d;

    invoke-direct {p1, v6}, Lw2/d;-><init>([Lw2/c;)V

    :goto_3
    if-ge v3, v5, :cond_6

    aget-object v1, v6, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw2/c;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v3, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lw2/k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lw2/m0;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lw2/d;->b()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p1}, Lw2/k;->s(Lw2/m0;)V

    :goto_4
    invoke-virtual {v4}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le2/a;->h:Le2/a;

    :goto_5
    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    return-object p1
.end method
