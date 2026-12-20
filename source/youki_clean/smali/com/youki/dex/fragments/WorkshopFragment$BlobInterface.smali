.class public final Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/WorkshopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlobInterface"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;",
        "",
        "<init>",
        "(Lcom/youki/dex/fragments/WorkshopFragment;)V",
        "",
        "base64",
        "fileName",
        "LZ1/z;",
        "receive",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "msg",
        "error",
        "(Ljava/lang/String;)V",
        "step",
        "",
        "pct",
        "onProgress",
        "(Ljava/lang/String;I)V",
        "url",
        "filename",
        "onVideoUrl",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->error$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->onVideoUrl$lambda$0(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->onProgress$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;I)V

    return-void
.end method

.method private static final error$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, v0, v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$snack(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final onProgress$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V

    return-void
.end method

.method private static final onVideoUrl$lambda$0(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "filename=\""

    const-string v1, "\""

    invoke-static {v0, p0, v1}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, ".webm"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lt2/u;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "video/webm"

    goto :goto_1

    :cond_1
    const-string v1, ".mp4"

    invoke-static {p0, v1, v2}, Lt2/u;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    const-string p0, "video/mp4"

    :goto_1
    invoke-static {p1, p2, v0, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$handleHttpDownload(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v2, Lcom/youki/dex/fragments/E0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p1, v3}, Lcom/youki/dex/fragments/E0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(Ljava/lang/String;I)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v2, LO1/E;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p1, p2, v3}, LO1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v2, Lcom/youki/dex/fragments/B;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, p2, p1}, Lcom/youki/dex/fragments/B;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final receive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "base64"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
