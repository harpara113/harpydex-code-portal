.class final Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.youki.dex.fragments.WorkshopFragment$handleDataUrl$1$result$1"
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
.field final synthetic $cd:Ljava/lang/String;

.field final synthetic $mime:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    iput-object p4, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$cd:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$cd:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;-><init>(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "zip"

    const-string v1, "file_"

    sget-object v2, Le2/a;->h:Le2/a;

    iget v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->label:I

    if-nez v2, :cond_6

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$url:Ljava/lang/String;

    const/4 v2, 0x6

    const/16 v3, 0x2c

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v2}, Lt2/m;->x0(Ljava/lang/CharSequence;CII)I

    move-result p1

    if-gez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$url:Ljava/lang/String;

    const/4 v3, 0x1

    add-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/youki/dex/fragments/WorkshopFragment;->access$mimeToExt(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    const-string v2, "bin"

    :cond_1
    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    const-string v6, "font"

    invoke-static {v5, v6, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    const-string v6, "ttf"

    invoke-static {v5, v6, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    const-string v6, "otf"

    invoke-static {v5, v6, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$mime:Ljava/lang/String;

    invoke-static {v5, v0, v4}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v3

    :cond_3
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$fontsDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$wallpapersDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1$result$1;->$cd:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/youki/dex/fragments/WorkshopFragment;->access$nameFromCd(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v0, v3, v4, v2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$uniqueFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lk2/k;->k0(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
