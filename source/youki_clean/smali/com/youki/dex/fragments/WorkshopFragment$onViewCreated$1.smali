.class public final Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;
.super Landroidx/activity/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/youki/dex/fragments/WorkshopFragment$onViewCreated$1",
        "Landroidx/activity/q;",
        "LZ1/z;",
        "handleOnBackPressed",
        "()V",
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

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "webView"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/q;->setEnabled(Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/A;->b()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method
