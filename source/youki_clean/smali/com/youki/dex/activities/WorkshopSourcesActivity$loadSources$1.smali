.class final Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/WorkshopSourcesActivity;->loadSources()V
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
    c = "com.youki.dex.activities.WorkshopSourcesActivity$loadSources$1"
    f = "WorkshopSourcesActivity.kt"
    l = {
        0x42,
        0x44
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/activities/WorkshopSourcesActivity;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$buildFilterChips(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$refreshList(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-direct {p1, v0, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->label:I

    const/4 v2, 0x0

    const-string v3, "dao"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v5, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_1
    invoke-static {v1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LT1/k;->c()Lz2/f;

    move-result-object p1

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->label:I

    invoke-static {p1, p0}, Lz2/A;->h(Lz2/f;Lf2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->label:I

    invoke-virtual {p1, p0}, LT1/k;->b(Lf2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/util/List;

    move-object v1, v0

    :goto_4
    invoke-static {v1, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$setAllSources$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/util/List;)V

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$loadSources$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    new-instance v0, Lcom/youki/dex/activities/F;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/youki/dex/activities/F;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
