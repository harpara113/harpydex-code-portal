.class public final LQ1/W;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public final synthetic k:Lcom/youki/dex/services/DockService;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/W;->k:Lcom/youki/dex/services/DockService;

    iput-boolean p2, p0, LQ1/W;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/W;

    iget-object v0, p0, LQ1/W;->k:Lcom/youki/dex/services/DockService;

    iget-boolean v1, p0, LQ1/W;->l:Z

    invoke-direct {p1, v0, v1, p2}, LQ1/W;-><init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/W;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/W;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, p0, LQ1/W;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, LQ1/W;->k:Lcom/youki/dex/services/DockService;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, LQ1/W;->i:I

    iget-object v6, p0, LQ1/W;->h:Ljava/util/ArrayList;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v6

    goto :goto_4

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->B0:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->B0:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    const-string p1, "pinnedApps"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v0

    check-cast v8, LK1/b;

    new-instance v9, LK1/d;

    iget-object v10, v8, LK1/b;->a:Ljava/lang/String;

    invoke-virtual {v8}, LK1/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v8, v8, LK1/b;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v8, v11}, LK1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget p1, v5, Lcom/youki/dex/services/DockService;->n:I

    if-ne p1, v0, :cond_7

    iget p1, v5, Lcom/youki/dex/services/DockService;->D0:I

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_7
    iget p1, v5, Lcom/youki/dex/services/DockService;->E0:I

    goto :goto_2

    :goto_3
    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v7, LQ1/V;

    invoke-direct {v7, v5, v2, v3}, LQ1/V;-><init>(Lcom/youki/dex/services/DockService;ILd2/f;)V

    iput-object v6, p0, LQ1/W;->h:Ljava/util/ArrayList;

    iput v2, p0, LQ1/W;->i:I

    iput v0, p0, LQ1/W;->j:I

    invoke-static {p1, v7, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_9

    :goto_4
    move-object v8, p1

    check-cast v8, Ljava/util/ArrayList;

    iget-boolean p1, v5, Lcom/youki/dex/services/DockService;->g0:Z

    const/4 v5, -0x1

    if-eqz p1, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt v0, p1, :cond_c

    move v6, v0

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "get(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LK1/c;

    sget-object v9, LR1/c;->a:Ljava/lang/String;

    invoke-static {v10, v7}, LR1/c;->a(Ljava/util/ArrayList;LK1/c;)I

    move-result v9

    if-eq v9, v5, :cond_8

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LK1/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v9, LK1/d;

    invoke-direct {v9, v7}, LK1/d;-><init>(LK1/c;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eq v6, p1, :cond_c

    add-int/2addr v6, v0

    goto :goto_5

    :cond_9
    const-string p1, "<this>"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result p1

    if-gt p1, v0, :cond_a

    invoke-static {v8}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_7

    :cond_a
    invoke-static {v8}, La2/l;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/c;

    sget-object v6, LR1/c;->a:Ljava/lang/String;

    invoke-static {v10, v0}, LR1/c;->a(Ljava/util/ArrayList;LK1/c;)I

    move-result v6

    if-ne v6, v5, :cond_b

    new-instance v6, LK1/d;

    invoke-direct {v6, v0}, LK1/d;-><init>(LK1/c;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance v6, LQ1/U;

    const/4 v11, 0x0

    iget-object v7, p0, LQ1/W;->k:Lcom/youki/dex/services/DockService;

    iget-boolean v9, p0, LQ1/W;->l:Z

    invoke-direct/range {v6 .. v11}, LQ1/U;-><init>(Lcom/youki/dex/services/DockService;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ld2/f;)V

    iput-object v3, p0, LQ1/W;->h:Ljava/util/ArrayList;

    iput v2, p0, LQ1/W;->i:I

    iput v4, p0, LQ1/W;->j:I

    invoke-static {p1, v6, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
