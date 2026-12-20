.class final Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/WorkshopSourcesActivity;->addSource(LT1/c;)V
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
    c = "com.youki.dex.activities.WorkshopSourcesActivity$addSource$1"
    f = "WorkshopSourcesActivity.kt"
    l = {
        0xbe,
        0xbf,
        0xbf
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
.field final synthetic $source:LT1/c;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/activities/WorkshopSourcesActivity;",
            "LT1/c;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->$source:LT1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p3, LT1/c;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f13049c

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f13049d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$snack(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$buildFilterChips(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$refreshList(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->$source:LT1/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "dao"

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->J$0:J

    iget-object v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->J$0:J

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v7, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v7

    move-wide v7, v4

    goto :goto_2

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->$source:LT1/c;

    iput v5, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->label:I

    sget-object v5, Lw2/G;->a:LD2/f;

    sget-object v5, LD2/e;->i:LD2/e;

    new-instance v7, LT1/d;

    invoke-direct {v7, p1, v1, v2}, LT1/d;-><init>(LT1/k;LT1/c;Ld2/f;)V

    invoke-static {v5, v7, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_1
    invoke-static {v1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LT1/k;->c()Lz2/f;

    move-result-object p1

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$1:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->J$0:J

    iput v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->label:I

    invoke-static {p1, p0}, Lz2/A;->h(Lz2/f;Lf2/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-wide v4, v7

    move-object v7, v1

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_6
    :try_start_3
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_2
    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->L$1:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->J$0:J

    iput v3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->label:I

    invoke-virtual {p1, p0}, LT1/k;->b(Lf2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v2, v1

    move-wide v0, v7

    :goto_4
    check-cast p1, Ljava/util/List;

    move-wide v4, v0

    move-object v1, v2

    :goto_5
    invoke-static {v1, p1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$setAllSources$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/util/List;)V

    iget-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v0, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$addSource$1;->$source:LT1/c;

    new-instance v1, Lcom/youki/dex/activities/E;

    invoke-direct {v1, p1, v4, v5, v0}, Lcom/youki/dex/activities/E;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;JLT1/c;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
