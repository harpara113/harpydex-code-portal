.class public final LQ1/T;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Ljava/util/Set;

.field public i:I

.field public final synthetic j:Lcom/youki/dex/services/DockService;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/T;->j:Lcom/youki/dex/services/DockService;

    iput-boolean p2, p0, LQ1/T;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/T;

    iget-object v0, p0, LQ1/T;->j:Lcom/youki/dex/services/DockService;

    iget-boolean v1, p0, LQ1/T;->k:Z

    invoke-direct {p1, v0, v1, p2}, LQ1/T;-><init>(Lcom/youki/dex/services/DockService;ZLd2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/T;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/T;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LQ1/T;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LQ1/T;->j:Lcom/youki/dex/services/DockService;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LQ1/T;->h:Ljava/util/Set;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_8

    sget-object v1, La2/x;->h:La2/x;

    const-string v6, "hidden_apps_grid"

    invoke-interface {p1, v6, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iput-object v1, p0, LQ1/T;->h:Ljava/util/Set;

    iput v4, p0, LQ1/T;->i:I

    sget-object p1, Lw2/G;->a:LD2/f;

    new-instance v4, LQ1/A;

    invoke-direct {v4, v5, v2}, LQ1/A;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    invoke-static {p1, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LK1/b;

    iget-object v7, v7, LK1/b;->b:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance v1, LQ1/S;

    iget-boolean v6, p0, LQ1/T;->k:Z

    invoke-direct {v1, v5, v6, v4, v2}, LQ1/S;-><init>(Lcom/youki/dex/services/DockService;ZLjava/util/ArrayList;Ld2/f;)V

    iput-object v2, p0, LQ1/T;->h:Ljava/util/Set;

    iput v3, p0, LQ1/T;->i:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_8
    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
