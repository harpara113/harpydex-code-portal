.class public final Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment;->setupWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "com/youki/dex/fragments/WorkshopFragment$setupWebView$3",
        "Landroid/webkit/WebViewClient;",
        "Landroid/webkit/WebView;",
        "view",
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "Landroid/webkit/WebResourceResponse;",
        "shouldInterceptRequest",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;",
        "",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "favicon",
        "LZ1/z;",
        "onPageStarted",
        "(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V",
        "onPageFinished",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "Landroid/webkit/WebResourceError;",
        "error",
        "onReceivedError",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V",
        "Landroid/webkit/SslErrorHandler;",
        "handler",
        "Landroid/net/http/SslError;",
        "onReceivedSslError",
        "(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V",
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

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->onPageStarted$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;)V

    return-void
.end method

.method private static final onPageStarted$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadingState$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f13050a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$showEmpty(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "loadingState"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadTimeoutHandler$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadingState$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getSwipeRefresh$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isAdBlockerEnabled$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$jsAdBlocker(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->access$jsBlobInterceptor(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const-string v3, "fonts.google.com"

    invoke-static {p2, v3, v2}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$jsGoogleFonts(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v3, "moewalls.com"

    invoke-static {p2, v3, v2}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$jsVideoSiteHook(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "swipeRefresh"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "webView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p1, "loadingState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadingState$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadTimeoutHandler$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance p2, Lcom/youki/dex/fragments/u0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1}, Lcom/youki/dex/fragments/u0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$setPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadTimeoutHandler$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string p1, "webView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "loadingState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadTimeoutHandler$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getLoadingState$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const-string p2, "Could not load page"

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$showEmpty(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "loadingState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isAdBlockerEnabled$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isAdUrl(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/webkit/WebResourceResponse;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v0, "text/plain"

    const-string v1, "utf-8"

    invoke-direct {p1, v0, v1, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isAdBlockerEnabled$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p2, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isAdUrl(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "intent://"

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "market://"

    invoke-static {p1, p2, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return v0
.end method
