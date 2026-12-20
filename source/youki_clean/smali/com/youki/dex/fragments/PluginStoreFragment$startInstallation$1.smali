.class final Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/PluginStoreFragment;->startInstallation(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.fragments.PluginStoreFragment$startInstallation$1"
    f = "PluginStoreFragment.kt"
    l = {
        0x151
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "LZ1/z;",
        "<anonymous>",
        "(Lw2/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $rows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/PluginStoreFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;Ljava/util/Map;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/PluginStoreFragment;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;",
            ">;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$uris:Ljava/util/List;

    iput-object p3, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$rows:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/Map;Landroid/net/Uri;LM1/d;)LZ1/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->invokeSuspend$lambda$0(Ljava/util/Map;Landroid/net/Uri;LM1/d;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/youki/dex/fragments/PluginStoreFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->invokeSuspend$lambda$1(Lcom/youki/dex/fragments/PluginStoreFragment;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/Map;Landroid/net/Uri;LM1/d;)LZ1/z;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->update(LM1/d;)V

    :cond_0
    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/youki/dex/fragments/PluginStoreFragment;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->access$getInstallingSection$p(Lcom/youki/dex/fragments/PluginStoreFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->access$getInstallProgressContainer$p(Lcom/youki/dex/fragments/PluginStoreFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->access$loadInstalledPlugins(Lcom/youki/dex/fragments/PluginStoreFragment;)V

    return-void

    :cond_0
    const-string p0, "installProgressContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "installingSection"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$uris:Ljava/util/List;

    iget-object v2, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$rows:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;-><init>(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;Ljava/util/Map;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$uris:Ljava/util/List;

    iget-object v4, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->$rows:Ljava/util/Map;

    new-instance v5, Lcom/youki/dex/fragments/t0;

    invoke-direct {v5, v4}, Lcom/youki/dex/fragments/t0;-><init>(Ljava/util/Map;)V

    iput v3, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->label:I

    new-instance v3, LM1/h;

    invoke-direct {v3, v1, p1, v5, v2}, LM1/h;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/youki/dex/fragments/t0;Ld2/f;)V

    invoke-static {v3, p0}, Lw2/y;->d(Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->access$getInstallingSection$p(Lcom/youki/dex/fragments/PluginStoreFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->this$0:Lcom/youki/dex/fragments/PluginStoreFragment;

    new-instance v1, Lcom/youki/dex/fragments/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/youki/dex/fragments/u0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x708

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_3
    const-string p1, "installingSection"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
