.class final Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;->confirmDelete(LR1/s;)Landroidx/appcompat/app/l;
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
    c = "com.youki.dex.fragments.MultiUserFragment$confirmDelete$1$1"
    f = "MultiUserFragment.kt"
    l = {
        0x13a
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
.field final synthetic $user:LR1/s;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "LR1/s;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->$user:LR1/s;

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

    new-instance p1, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->$user:LR1/s;

    invoke-direct {p1, v0, v1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;LR1/s;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->label:I

    const-string v2, "requireContext(...)"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    sget-object v1, Lcom/youki/dex/fragments/MultiUserFragment$UiState$Loading;->INSTANCE:Lcom/youki/dex/fragments/MultiUserFragment$UiState$Loading;

    invoke-static {p1, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$applyState(Lcom/youki/dex/fragments/MultiUserFragment;Lcom/youki/dex/fragments/MultiUserFragment$UiState;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->$user:LR1/s;

    iget v1, v1, LR1/s;->a:I

    iput v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->label:I

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LD2/e;->i:LD2/e;

    new-instance v4, LR1/z;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, LR1/z;-><init>(ILandroid/content/Context;Ld2/f;)V

    invoke-static {v3, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LZ1/e;

    iget-object v0, p1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v1, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->$user:LR1/s;

    iget v0, v0, LR1/s;->a:I

    const-string v1, "user_avatars/user_"

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deleteUserAvatar: "

    const-string v3, "YoukiMultiUser"

    invoke-static {v2, v1, v3}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1, v0}, LR1/F;->d(Landroid/content/Context;I)V

    :cond_3
    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$confirmDelete$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
