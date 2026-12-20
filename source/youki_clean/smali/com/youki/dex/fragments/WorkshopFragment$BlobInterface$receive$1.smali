.class final Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->receive(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.youki.dex.fragments.WorkshopFragment$BlobInterface$receive$1"
    f = "WorkshopFragment.kt"
    l = {
        0x2d2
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
.field final synthetic $base64:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$base64:Ljava/lang/String;

    iput-object p3, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$fileName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->invokeSuspend$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, v0, v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Saved: "

    invoke-static {v0, p1}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Failed"

    :goto_0
    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$snack(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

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

    new-instance p1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$base64:Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$fileName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const v1, 0x7f1303fd

    invoke-virtual {p1, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-static {p1, v2, v1, v3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$base64:Ljava/lang/String;

    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->$fileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V

    iput v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->label:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    sget-object v1, LZ1/z;->a:LZ1/z;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v3, Lcom/youki/dex/fragments/A0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Lcom/youki/dex/fragments/A0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;I)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v1
.end method
