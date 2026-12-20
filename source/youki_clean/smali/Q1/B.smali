.class public final LQ1/B;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ljava/util/ArrayList;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/B;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/B;->i:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/B;

    iget-object v0, p0, LQ1/B;->h:Lcom/youki/dex/services/DockService;

    iget-object v1, p0, LQ1/B;->i:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, LQ1/B;-><init>(Lcom/youki/dex/services/DockService;Ljava/util/ArrayList;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/B;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/B;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v3, p0, LQ1/B;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object v4, p0, LQ1/B;->h:Lcom/youki/dex/services/DockService;

    invoke-static {v4, p1}, Lcom/youki/dex/services/DockService;->c(Lcom/youki/dex/services/DockService;Z)V

    iget-object p1, v4, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz p1, :cond_5

    const-string v5, "app_menu_fullscreen"

    const/4 v6, 0x0

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v5, v4, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_4

    const-string v2, "dock_layout"

    const/4 v7, -0x1

    invoke-interface {v5, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    iget-object v7, v4, Lcom/youki/dex/services/DockService;->m0:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, v1

    if-eqz v7, :cond_3

    new-instance v1, LA1/j;

    move v8, v2

    iget-object v2, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    if-nez v8, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-object v6, v4, Lcom/youki/dex/services/DockService;->M0:LO1/H;

    invoke-direct/range {v1 .. v6}, LA1/j;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LA1/b;ZLO1/H;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_2
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_3
    const-string p1, "favoritesGv"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_4
    move-object v5, v1

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_5
    move-object v5, v1

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5
.end method
