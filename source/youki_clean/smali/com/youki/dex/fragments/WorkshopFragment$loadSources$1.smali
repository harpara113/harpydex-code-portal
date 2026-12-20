.class final Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment;->loadSources(Ljava/lang/String;)V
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
    c = "com.youki.dex.fragments.WorkshopFragment$loadSources$1"
    f = "WorkshopFragment.kt"
    l = {
        0x39f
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
.field final synthetic $type:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ljava/lang/String;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->$type:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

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

    new-instance p1, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->$type:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWorkshopDao$p(Lcom/youki/dex/fragments/WorkshopFragment;)LT1/k;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->label:I

    invoke-virtual {p1, p0}, LT1/k;->b(Lf2/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->$type:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LT1/c;

    iget-object v3, v3, LT1/c;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string p1, "workshopDao"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, La2/v;->h:La2/v;

    :cond_5
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->isAdded()Z

    move-result p1

    sget-object v0, LZ1/z;->a:LZ1/z;

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1, v1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setCurrentSources$p(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1, v1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$buildSourceChips(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V

    return-object v0
.end method
