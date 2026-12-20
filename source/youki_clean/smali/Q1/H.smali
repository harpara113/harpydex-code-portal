.class public final LQ1/H;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/H;->j:Lcom/youki/dex/services/DockService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LQ1/H;

    iget-object v1, p0, LQ1/H;->j:Lcom/youki/dex/services/DockService;

    invoke-direct {v0, v1, p2}, LQ1/H;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    iput-object p1, v0, LQ1/H;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/H;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/H;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LQ1/H;->i:Ljava/lang/Object;

    check-cast v0, Lw2/w;

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LQ1/H;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/H;->j:Lcom/youki/dex/services/DockService;

    iget-object v1, p1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v4, "user_icon_uri"

    const-string v5, "default"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "context"

    if-nez v4, :cond_3

    :try_start_0
    sget-boolean v4, LR1/u0;->a:Z

    iget-object v4, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v6, "parse(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, LR1/u0;->c(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LR1/u0;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_5

    :try_start_1
    sget-object v1, LR1/k;->a:Ljava/util/Set;

    iget-object v1, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {v1}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v3

    :cond_5
    :goto_1
    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LB2/o;->a:Lx2/d;

    new-instance v5, LQ1/G;

    invoke-direct {v5, v1, p1, v3}, LQ1/G;-><init>(Landroid/graphics/Bitmap;Lcom/youki/dex/services/DockService;Ld2/f;)V

    iput-object v3, p0, LQ1/H;->i:Ljava/lang/Object;

    iput v2, p0, LQ1/H;->h:I

    invoke-static {v4, v5, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_7
    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method
