.class final Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.youki.dex.fragments.WorkshopFragment$BlobInterface$receive$1$result$1"
    f = "WorkshopFragment.kt"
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
        "Ljava/io/File;",
        "<anonymous>",
        "(Lw2/w;)Ljava/io/File;"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$base64:Ljava/lang/String;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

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

    new-instance p1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$base64:Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$fileName:Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$base64:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$fileName:Ljava/lang/String;

    const-string v1, "bin"

    const/16 v2, 0x2e

    invoke-static {v0, v2, v1}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ttf"

    const-string v3, "otf"

    const-string v4, "woff"

    const-string v5, "woff2"

    const-string v6, "zip"

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$fontsDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$wallpapersDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;

    move-result-object v4

    :goto_0
    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->$fileName:Ljava/lang/String;

    invoke-static {v5, v2, v5}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$uniqueFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lk2/k;->k0(Ljava/io/File;[B)V

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment;->installFont$app_release(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
