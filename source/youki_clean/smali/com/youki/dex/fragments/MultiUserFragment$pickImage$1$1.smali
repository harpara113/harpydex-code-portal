.class final Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;-><init>()V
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
    c = "com.youki.dex.fragments.MultiUserFragment$pickImage$1$1"
    f = "MultiUserFragment.kt"
    l = {
        0x69,
        0x76,
        0x7d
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
.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic $userId:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;ILd2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "Landroid/net/Uri;",
            "I",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$uri:Landroid/net/Uri;

    iput p3, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$userId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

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

    new-instance p1, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$uri:Landroid/net/Uri;

    iget v2, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$userId:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;ILd2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->label:I

    sget-object v2, LZ1/z;->a:LZ1/z;

    const-string v3, "requireContext(...)"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$uri:Landroid/net/Uri;

    invoke-static {p1, v1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$isLikelyGif(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$userId:I

    iget-object v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$uri:Landroid/net/Uri;

    iput v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->label:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v5, LR1/C;

    invoke-direct {v5, p1, v3, v1, v7}, LR1/C;-><init>(Landroid/content/Context;Landroid/net/Uri;ILd2/f;)V

    invoke-static {v4, v5, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LZ1/e;

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$notifyProfileUpdated(Lcom/youki/dex/fragments/MultiUserFragment;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v1, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;

    iget-object v6, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v8, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {v1, v6, v8, v7}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;Ld2/f;)V

    iput v5, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->label:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    const v0, 0x7f13010e

    invoke-virtual {p1, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/youki/dex/fragments/MultiUserFragment;->access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;

    return-object v2

    :cond_7
    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->$userId:I

    iput-object v7, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->label:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LD2/e;->i:LD2/e;

    new-instance v5, LR1/B;

    invoke-direct {v5, v1, v3, p1, v7}, LR1/B;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    invoke-static {v4, v5, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, LZ1/e;

    iget-object p1, p1, LZ1/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$showSnack(Lcom/youki/dex/fragments/MultiUserFragment;Ljava/lang/String;)LZ1/z;

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$refreshUsers(Lcom/youki/dex/fragments/MultiUserFragment;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$notifyProfileUpdated(Lcom/youki/dex/fragments/MultiUserFragment;)V

    :goto_4
    return-object v2
.end method
