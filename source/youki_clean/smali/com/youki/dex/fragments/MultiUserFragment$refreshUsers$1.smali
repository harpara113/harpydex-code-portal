.class final Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;->refreshUsers()V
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
    c = "com.youki.dex.fragments.MultiUserFragment$refreshUsers$1"
    f = "MultiUserFragment.kt"
    l = {
        0xe2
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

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

    new-instance v0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-direct {v0, v1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Ld2/f;)V

    iput-object p1, v0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lw2/w;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->label:I

    const-string v3, "requireContext(...)"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    sget-object v2, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Loading;->INSTANCE:Lcom/youki/dex/fragments/MultiUserFragment$UiState$Loading;

    invoke-static {p1, v2}, Lcom/youki/dex/fragments/MultiUserFragment;->access$applyState(Lcom/youki/dex/fragments/MultiUserFragment;Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V

    :try_start_1
    sget-object p1, LR1/F;->a:LR1/F;

    iget-object v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->label:I

    invoke-virtual {p1, v2, p0}, LR1/F;->h(Landroid/content/Context;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object p1, La2/v;->h:La2/v;

    :goto_1
    invoke-interface {v0}, Lw2/w;->d()Ld2/k;

    move-result-object v0

    sget-object v1, Lw2/Y;->h:Lw2/Y;

    invoke-interface {v0, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v0

    check-cast v0, Lw2/Z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lw2/Z;->isActive()Z

    move-result v4

    :cond_3
    sget-object v0, LZ1/z;->a:LZ1/z;

    if-nez v4, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;

    invoke-direct {v2, p1}, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Success;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$refreshUsers$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v2, p1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v2

    sget-object v3, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v3, p1}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p1

    invoke-virtual {v2}, LR1/j0;->b()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, LR1/Q;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/youki/dex/fragments/MultiUserFragment$UiState$NoPrivilege;->INSTANCE:Lcom/youki/dex/fragments/MultiUserFragment$UiState$NoPrivilege;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v2, Lcom/youki/dex/fragments/MultiUserFragment$UiState$EmptyResult;->INSTANCE:Lcom/youki/dex/fragments/MultiUserFragment$UiState$EmptyResult;

    :goto_3
    invoke-static {v1, v2}, Lcom/youki/dex/fragments/MultiUserFragment;->access$applyState(Lcom/youki/dex/fragments/MultiUserFragment;Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V

    return-object v0

    :goto_4
    throw p1
.end method
