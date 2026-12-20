.class final Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.youki.dex.fragments.MultiUserFragment$pickImage$1$1$bmp$1"
    f = "MultiUserFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lw2/w;)Landroid/graphics/Bitmap;"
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

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/MultiUserFragment;",
            "Landroid/net/Uri;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;-><init>(Lcom/youki/dex/fragments/MultiUserFragment;Landroid/net/Uri;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    iget v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/MultiUserFragment$pickImage$1$1$bmp$1;->$uri:Landroid/net/Uri;

    invoke-static {p1, v0}, La/a;->r(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
