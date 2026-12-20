.class final Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/WorkshopSourcesActivity;->editSource(LT1/c;)V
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
    c = "com.youki.dex.activities.WorkshopSourcesActivity$editSource$3$1"
    f = "WorkshopSourcesActivity.kt"
    l = {
        0x114,
        0x115,
        0x11c,
        0x11c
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
.field final synthetic $finalType:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $searchUrl:Ljava/lang/String;

.field final synthetic $source:LT1/c;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/activities/WorkshopSourcesActivity;",
            "LT1/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iput-object p2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$source:LT1/c;

    iput-object p3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$searchUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$finalType:Ljava/lang/String;

    iput-object p6, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V
    .locals 2

    const v0, 0x7f130166

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$snack(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$buildFilterChips(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    invoke-static {p0}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$refreshList(Lcom/youki/dex/activities/WorkshopSourcesActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;

    iget-object v1, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v2, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$source:LT1/c;

    iget-object v3, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$searchUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$finalType:Ljava/lang/String;

    iget-object v6, p0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$url:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;LT1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Le2/a;->h:Le2/a;

    iget v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "dao"

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v6, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    goto/16 :goto_2

    :catch_0
    move-object v3, v6

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v9, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$source:LT1/c;

    iput v1, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->label:I

    sget-object v10, Lw2/G;->a:LD2/f;

    sget-object v10, LD2/e;->i:LD2/e;

    new-instance v11, LT1/f;

    invoke-direct {v11, v3, v9, v4}, LT1/f;-><init>(LT1/k;LT1/c;Ld2/f;)V

    invoke-static {v10, v11, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    iget-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v9, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$source:LT1/c;

    iget-object v11, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$searchUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$name:Ljava/lang/String;

    iget-object v13, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$finalType:Ljava/lang/String;

    iget-object v14, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->$url:Ljava/lang/String;

    iget-boolean v10, v9, LT1/c;->f:Z

    const-string v15, "searchUrlTemplate"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "displayName"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "contentType"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v10

    new-instance v10, LT1/c;

    const/4 v15, 0x1

    iget-wide v5, v9, LT1/c;->g:J

    move-wide/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LT1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    iput v7, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->label:I

    sget-object v5, Lw2/G;->a:LD2/f;

    sget-object v5, LD2/e;->i:LD2/e;

    new-instance v6, LT1/d;

    invoke-direct {v6, v3, v10, v4}, LT1/d;-><init>(LT1/k;LT1/c;Ld2/f;)V

    invoke-static {v5, v6, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    :try_start_1
    invoke-static {v3}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LT1/k;->c()Lz2/f;

    move-result-object v5

    iput-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->label:I

    invoke-static {v5, v0}, Lz2/A;->h(Lz2/f;Lf2/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v5, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_2
    :try_start_2
    check-cast v5, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_8
    :try_start_3
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_3
    iget-object v5, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    invoke-static {v5}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$getDao$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;)LT1/k;

    move-result-object v5

    if-eqz v5, :cond_a

    iput-object v4, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->label:I

    invoke-virtual {v5, v0}, LT1/k;->b(Lf2/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object v2, v3

    :goto_5
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    move-object v3, v2

    :goto_6
    invoke-static {v3, v5}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->access$setAllSources$p(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/util/List;)V

    iget-object v2, v0, Lcom/youki/dex/activities/WorkshopSourcesActivity$editSource$3$1;->this$0:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    new-instance v3, Lcom/youki/dex/activities/F;

    invoke-direct {v3, v2, v1}, Lcom/youki/dex/activities/F;-><init>(Lcom/youki/dex/activities/WorkshopSourcesActivity;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, LZ1/z;->a:LZ1/z;

    return-object v1

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4
.end method
