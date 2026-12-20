.class public final LQ1/S;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;ZLjava/util/ArrayList;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/S;->h:Lcom/youki/dex/services/DockService;

    iput-boolean p2, p0, LQ1/S;->i:Z

    iput-object p3, p0, LQ1/S;->j:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LQ1/S;

    iget-object v0, p0, LQ1/S;->j:Ljava/util/ArrayList;

    iget-object v1, p0, LQ1/S;->h:Lcom/youki/dex/services/DockService;

    iget-boolean v2, p0, LQ1/S;->i:Z

    invoke-direct {p1, v1, v2, v0, p2}, LQ1/S;-><init>(Lcom/youki/dex/services/DockService;ZLjava/util/ArrayList;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/S;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/S;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v5, p0, LQ1/S;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz p1, :cond_8

    const-string v3, "app_menu_fullscreen"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_7

    const-string v2, "dock_layout"

    const/4 v4, -0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v4, v5, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "appsGv"

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v4

    instance-of v7, v4, LA1/j;

    move-object v8, v4

    iget-object v4, p0, LQ1/S;->j:Ljava/util/ArrayList;

    if-eqz v7, :cond_2

    iget-boolean v7, p0, LQ1/S;->i:Z

    if-nez v7, :cond_2

    move-object p1, v8

    check-cast p1, LA1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LA1/j;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, LA1/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LA1/j;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p1, LA1/j;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, LA1/j;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p1, LA1/j;->b:Ljava/util/List;

    new-instance v2, LA1/g;

    invoke-direct {v2, v0, v1, v4}, LA1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/d;->e(Landroidx/recyclerview/widget/d;)Landroidx/recyclerview/widget/t;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/c;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/t;->a(Landroidx/recyclerview/widget/c;)V

    iput-object v4, p1, LA1/j;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v8, v5, Lcom/youki/dex/services/DockService;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_5

    move v7, v2

    new-instance v2, LA1/j;

    move v6, v3

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_1
    iget-object v7, v5, Lcom/youki/dex/services/DockService;->M0:LO1/H;

    invoke-direct/range {v2 .. v7}, LA1/j;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LA1/b;ZLO1/H;)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_4
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
