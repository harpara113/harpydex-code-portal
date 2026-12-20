.class final Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.youki.dex.fragments.WorkshopFragment$handleHttpDownload$1$result$1"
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
.field final synthetic $destDir:Ljava/io/File;

.field final synthetic $ext:Ljava/lang/String;

.field final synthetic $isFont:Z

.field final synthetic $pageUrl:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;ZLd2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$destDir:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$pageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$title:Ljava/lang/String;

    iput-object p6, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$ext:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$isFont:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->invokeSuspend$lambda$6(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->invokeSuspend$lambda$5$2$1(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V

    return-void
.end method

.method public static synthetic e(Lcom/youki/dex/fragments/WorkshopFragment;LK2/V;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->invokeSuspend$lambda$5$0(Lcom/youki/dex/fragments/WorkshopFragment;LK2/V;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$5$0(Lcom/youki/dex/fragments/WorkshopFragment;LK2/V;)V
    .locals 2

    iget p1, p1, LK2/V;->k:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed: HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$snack(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$5$2$1(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V
    .locals 4

    iget-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    const/16 p1, 0x400

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    div-long/2addr p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KB / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "KB"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p2, p1, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$6(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$snack(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$destDir:Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$pageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$title:Ljava/lang/String;

    iget-object v6, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$ext:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$isFont:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;ZLd2/f;)V

    iput-object p1, v0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lw2/w;

    sget-object v0, Le2/a;->h:Le2/a;

    iget v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->label:I

    if-nez v0, :cond_f

    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    iget-object v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$destDir:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "youkidex_tmp_"

    invoke-static {v5, v6, v7}, LP/q;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$pageUrl:Ljava/lang/String;

    iget-object v6, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$url:Ljava/lang/String;

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v7, :cond_1

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "://"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v8

    :goto_1
    check-cast v0, Ljava/lang/String;

    :cond_1
    move-object v6, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v4

    goto/16 :goto_e

    :goto_2
    iget-object v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$url:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_2

    move-object v0, v8

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-static {v0}, LZ1/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v8, v0

    :cond_3
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/youki/dex/fragments/WorkshopFragment;->Companion:Lcom/youki/dex/fragments/WorkshopFragment$Companion;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment$Companion;->access$getSharedHttpClient(Lcom/youki/dex/fragments/WorkshopFragment$Companion;)LK2/N;

    move-result-object v0

    new-instance v7, LA0/r;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, LA0/r;-><init>(I)V

    iget-object v9, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$url:Ljava/lang/String;

    invoke-virtual {v7, v9}, LA0/r;->n(Ljava/lang/String;)V

    const-string v9, "User-Agent"

    iget-object v10, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v10}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getDESKTOP_UA$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept"

    const-string v10, "*/*"

    invoke-virtual {v7, v9, v10}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "Referer"

    invoke-virtual {v7, v9, v6}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "Cookie"

    invoke-virtual {v7, v6, v8}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, LA0/r;->a()LK2/Q;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LO2/i;

    invoke-direct {v7, v0, v6}, LO2/i;-><init>(LK2/N;LK2/Q;)V

    invoke-virtual {v7}, LO2/i;->e()LK2/V;

    move-result-object v6

    iget-object v0, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v7, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$destDir:Ljava/io/File;

    iget-object v8, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$title:Ljava/lang/String;

    iget-object v9, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$ext:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->$isFont:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v11, v6, LK2/V;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    const/16 v12, 0xc8

    if-gt v12, v11, :cond_6

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    move v11, v3

    :goto_4
    if-nez v11, :cond_8

    :try_start_6
    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v8, Lcom/youki/dex/fragments/E0;

    invoke-direct {v8, v0, v6, v3}, Lcom/youki/dex/fragments/E0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v3, v4

    goto/16 :goto_d

    :cond_7
    :goto_5
    :try_start_7
    invoke-virtual {v6}, LK2/V;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_6

    :cond_8
    :try_start_8
    iget-object v11, v6, LK2/V;->n:LK2/Y;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-nez v11, :cond_9

    :try_start_9
    invoke-virtual {v6}, LK2/V;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_6
    return-object v5

    :cond_9
    :try_start_a
    invoke-virtual {v11}, LK2/Y;->a()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    cmp-long v12, v12, v15

    if-lez v12, :cond_a

    goto :goto_7

    :cond_a
    move-object v14, v5

    :goto_7
    new-instance v12, Lkotlin/jvm/internal/x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const/high16 v15, 0x40000

    :try_start_b
    new-array v15, v15, [B

    :goto_8
    invoke-virtual {v11}, LK2/Y;->d()LX2/k;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX2/k;->m()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/io/InputStream;->read([B)I

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    const/4 v2, -0x1

    if-eq v5, v2, :cond_c

    :try_start_c
    invoke-virtual {v13, v15, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v2, v4

    :try_start_d
    iget-wide v3, v12, Lkotlin/jvm/internal/x;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    int-to-long v2, v5

    add-long v3, v18, v2

    :try_start_e
    iput-wide v3, v12, Lkotlin/jvm/internal/x;->h:J

    if-eqz v14, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v12, Lkotlin/jvm/internal/x;->h:J

    const/16 v4, 0x5a

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x5

    const/16 v4, 0x5f

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/youki/dex/fragments/F0;

    invoke-direct {v4, v0, v12, v14, v2}, Lcom/youki/dex/fragments/F0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Lkotlin/jvm/internal/x;Ljava/lang/Long;I)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_b
    move-object/from16 v4, v17

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_9
    move-object v2, v0

    move-object/from16 v3, v17

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_9

    :cond_c
    move-object/from16 v17, v4

    :try_start_f
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v0, v7, v8, v9}, Lcom/youki/dex/fragments/WorkshopFragment;->access$uniqueFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object/from16 v3, v17

    :try_start_10
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    if-eqz v10, :cond_d

    invoke-static {v2}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/youki/dex/fragments/WorkshopFragment;->installFont$app_release(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_a
    move-object v2, v0

    goto :goto_d

    :cond_d
    :goto_b
    :try_start_11
    invoke-virtual {v6}, LK2/V;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    move-object v5, v2

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v3, v4

    move-object v2, v0

    :goto_c
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v13, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_a
    move-exception v0

    move-object v3, v4

    goto :goto_a

    :goto_d
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v0

    :goto_e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v2, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v4, Lcom/youki/dex/fragments/E0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v0, v5}, Lcom/youki/dex/fragments/E0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_e
    const/4 v5, 0x0

    :goto_f
    return-object v5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
