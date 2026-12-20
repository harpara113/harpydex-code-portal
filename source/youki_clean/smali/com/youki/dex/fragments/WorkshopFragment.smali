.class public final Lcom/youki/dex/fragments/WorkshopFragment;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;,
        Lcom/youki/dex/fragments/WorkshopFragment$Companion;,
        Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0018\u0000 \u00ab\u00012\u00020\u0001:\u0006\u00ab\u0001\u00ac\u0001\u00ad\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u000f\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010%\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010&J\u000f\u0010)\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008)\u0010&J\u0017\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00082\u00100J\u0017\u00104\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00084\u00100J\u0017\u00107\u001a\u00020\u00142\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010=\u001a\u00020\u00142\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010@\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010B\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008B\u0010AJ\u000f\u0010C\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0003J\u0017\u0010E\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008E\u00100J\u0017\u0010G\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001d\u0010L\u001a\u00020\u000f2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0003J\u000f\u0010R\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0003J\u0017\u0010T\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008T\u0010HJ\u0017\u0010V\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Z\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00122\u0006\u0010Y\u001a\u00020XH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\\\u0010WJ\'\u0010_\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00122\u0006\u0010]\u001a\u00020;2\u0006\u0010^\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010a\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00122\u0006\u0010]\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010c\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008c\u0010WJ\u0017\u0010d\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008d\u0010WJ\u001f\u0010e\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00122\u0006\u0010]\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008e\u0010bJ\u0019\u0010g\u001a\u0004\u0018\u00010\u00122\u0006\u0010f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ!\u0010i\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008i\u0010\u0017J\'\u0010l\u001a\u00020\u000f2\u0006\u0010j\u001a\u00020+2\u0006\u0010S\u001a\u00020\u00142\u0006\u0010k\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010n\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008n\u0010HJ\u000f\u0010o\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008q\u0010pJ\'\u0010t\u001a\u00020\u00122\u0006\u0010r\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u00142\u0006\u0010s\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008t\u0010uR\u0016\u0010w\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010xR\u0016\u0010{\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010~\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0084\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0084\u0001R\u001a\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0091\u0001R\u001a\u0010\u0098\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u009d\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u009e\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001f\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009e\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009e\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a1\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a1\u0001R\u001e\u0010\u00a9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/youki/dex/fragments/WorkshopFragment;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "i",
        "Landroid/view/ViewGroup;",
        "c",
        "Landroid/os/Bundle;",
        "s",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "savedInstanceState",
        "LZ1/z;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Ljava/io/File;",
        "file",
        "",
        "name",
        "installFont$app_release",
        "(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;",
        "installFont",
        "onDestroyView",
        "v",
        "bindViews",
        "(Landroid/view/View;)V",
        "playLoadingGif",
        "setupMenu",
        "showWebOptions",
        "toggleDesktopMode",
        "toggleAdBlocker",
        "openInBrowser",
        "copyUrl",
        "setupWebView",
        "jsAdBlocker",
        "()Ljava/lang/String;",
        "jsBlobInterceptor",
        "jsGoogleFonts",
        "jsVideoSiteHook",
        "url",
        "",
        "isAdUrl",
        "(Ljava/lang/String;)Z",
        "base",
        "sanitizeFilenameBase",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "m",
        "mimeToExt",
        "cd",
        "nameFromCd",
        "",
        "b",
        "fmtSize",
        "(J)Ljava/lang/String;",
        "",
        "value",
        "",
        "decimals",
        "formatTrimmed",
        "(DI)Ljava/lang/String;",
        "mime",
        "handleDataUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "handleHttpDownload",
        "setupTypeChips",
        "t",
        "typeLabel",
        "type",
        "loadSources",
        "(Ljava/lang/String;)V",
        "",
        "LT1/c;",
        "sources",
        "buildSourceChips",
        "(Ljava/util/List;)V",
        "source",
        "openSource",
        "(LT1/c;)V",
        "showDownloads",
        "applyLayoutManager",
        "msg",
        "showEmpty",
        "f",
        "playVideoInternal",
        "(Ljava/io/File;)V",
        "Landroid/net/Uri;",
        "uri",
        "openWithExternal",
        "(Ljava/io/File;Landroid/net/Uri;)V",
        "shareFile",
        "pos",
        "anchor",
        "showFileOptions",
        "(Ljava/io/File;ILandroid/view/View;)V",
        "showRenameDialog",
        "(Ljava/io/File;I)V",
        "shareFileExternal",
        "copyPath",
        "confirmDelete",
        "zipFile",
        "installFontFromZip",
        "(Ljava/io/File;)Ljava/io/File;",
        "installFontFile",
        "show",
        "pct",
        "setProgress",
        "(ZLjava/lang/String;I)V",
        "snack",
        "wallpapersDir",
        "()Ljava/io/File;",
        "fontsDir",
        "dir",
        "ext",
        "uniqueFile",
        "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;",
        "Lcom/google/android/material/chip/ChipGroup;",
        "typeChipGroup",
        "Lcom/google/android/material/chip/ChipGroup;",
        "sourceChipGroup",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/webkit/WebView;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "swipeRefresh",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "loadingState",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "loadingGif",
        "Landroid/widget/ImageView;",
        "Landroid/os/Handler;",
        "loadTimeoutHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "pageLoadTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "emptyState",
        "Landroid/widget/TextView;",
        "emptyMessage",
        "Landroid/widget/TextView;",
        "downloadBar",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "downloadProgressBar",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "downloadProgressText",
        "Lcom/youki/dex/widgets/LayoutToggleButton;",
        "menuButton",
        "Lcom/youki/dex/widgets/LayoutToggleButton;",
        "LT1/k;",
        "workshopDao",
        "LT1/k;",
        "isDownloadsMode",
        "Z",
        "isGridLayout",
        "currentWebUrl",
        "Ljava/lang/String;",
        "currentSources",
        "Ljava/util/List;",
        "isDesktopMode",
        "isAdBlockerEnabled",
        "DESKTOP_UA",
        "MOBILE_UA",
        "",
        "adDomains",
        "[Ljava/lang/String;",
        "Companion",
        "BlobInterface",
        "FilesAdapter",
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


# static fields
.field public static final Companion:Lcom/youki/dex/fragments/WorkshopFragment$Companion;

.field private static final DOWNLOADS_ROOT:Ljava/lang/String; = "YoukiDex"

.field private static final FONTS_FOLDER:Ljava/lang/String; = "Fonts"

.field private static final LOAD_TIMEOUT_MS:J = 0x4e20L

.field private static final WALLPAPERS_FOLDER:Ljava/lang/String; = "Wallpapers"

.field private static final sharedHttpClient$delegate:LZ1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ1/c;"
        }
    .end annotation
.end field


# instance fields
.field private final DESKTOP_UA:Ljava/lang/String;

.field private final MOBILE_UA:Ljava/lang/String;

.field private final adDomains:[Ljava/lang/String;

.field private currentSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LT1/c;",
            ">;"
        }
    .end annotation
.end field

.field private currentWebUrl:Ljava/lang/String;

.field private downloadBar:Landroid/view/View;

.field private downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field private downloadProgressText:Landroid/widget/TextView;

.field private emptyMessage:Landroid/widget/TextView;

.field private emptyState:Landroid/view/View;

.field private isAdBlockerEnabled:Z

.field private isDesktopMode:Z

.field private isDownloadsMode:Z

.field private isGridLayout:Z

.field private final loadTimeoutHandler:Landroid/os/Handler;

.field private loadingGif:Landroid/widget/ImageView;

.field private loadingState:Landroid/view/View;

.field private menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

.field private pageLoadTimeoutRunnable:Ljava/lang/Runnable;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private typeChipGroup:Lcom/google/android/material/chip/ChipGroup;

.field private webView:Landroid/webkit/WebView;

.field private workshopDao:LT1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/fragments/WorkshopFragment;->Companion:Lcom/youki/dex/fragments/WorkshopFragment$Companion;

    new-instance v0, LH2/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LH2/d;-><init>(I)V

    invoke-static {v0}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object v0

    sput-object v0, Lcom/youki/dex/fragments/WorkshopFragment;->sharedHttpClient$delegate:LZ1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/fragment/app/B;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->loadTimeoutHandler:Landroid/os/Handler;

    const-string v1, ""

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->currentWebUrl:Ljava/lang/String;

    sget-object v1, La2/v;->h:La2/v;

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->currentSources:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    iput-boolean v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->isAdBlockerEnabled:Z

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36"

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->DESKTOP_UA:Ljava/lang/String;

    const-string v1, "Mozilla/5.0 (Linux; Android 14; Pixel 8) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Mobile Safari/537.36"

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->MOBILE_UA:Ljava/lang/String;

    const-string v28, "smartadserver.com"

    const-string v29, "cdn.syndication.twimg.com"

    const-string v2, "googlesyndication.com"

    const-string v3, "doubleclick.net"

    const-string v4, "googletagmanager.com"

    const-string v5, "googletagservices.com"

    const-string v6, "adservice.google.com"

    const-string v7, "pagead2.googlesyndication.com"

    const-string v8, "taboola.com"

    const-string v9, "outbrain.com"

    const-string v10, "popads.net"

    const-string v11, "popcash.net"

    const-string v12, "propellerads.com"

    const-string v13, "adsterra.com"

    const-string v14, "exoclick.com"

    const-string v15, "trafficjunky.net"

    const-string v16, "juicyads.com"

    const-string v17, "adskeeper.co.uk"

    const-string v18, "mgid.com"

    const-string v19, "revcontent.com"

    const-string v20, "onesignal.com"

    const-string v21, "pushcrew.com"

    const-string v22, "pushassist.com"

    const-string v23, "izooto.com"

    const-string v24, "ad.plus"

    const-string v25, "ads.yahoo.com"

    const-string v26, "adsymptotic.com"

    const-string v27, "criteo.com"

    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/youki/dex/fragments/WorkshopFragment;->adDomains:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$buildSourceChips(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->buildSourceChips(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$fmtSize(Lcom/youki/dex/fragments/WorkshopFragment;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->fmtSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fontsDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->fontsDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDESKTOP_UA$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->DESKTOP_UA:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLoadTimeoutHandler$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadTimeoutHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLoadingState$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingState:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->pageLoadTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getSharedHttpClient$delegate$cp()LZ1/c;
    .locals 1

    sget-object v0, Lcom/youki/dex/fragments/WorkshopFragment;->sharedHttpClient$delegate:LZ1/c;

    return-object v0
.end method

.method public static final synthetic access$getSwipeRefresh$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method public static final synthetic access$getTypeChipGroup$p(Lcom/youki/dex/fragments/WorkshopFragment;)Lcom/google/android/material/chip/ChipGroup;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->typeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/youki/dex/fragments/WorkshopFragment;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$getWorkshopDao$p(Lcom/youki/dex/fragments/WorkshopFragment;)LT1/k;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->workshopDao:LT1/k;

    return-object p0
.end method

.method public static final synthetic access$handleHttpDownload(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->handleHttpDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isAdBlockerEnabled$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isAdBlockerEnabled:Z

    return p0
.end method

.method public static final synthetic access$isAdUrl(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->isAdUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isGridLayout$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isGridLayout:Z

    return p0
.end method

.method public static final synthetic access$jsAdBlocker(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->jsAdBlocker()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$jsBlobInterceptor(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->jsBlobInterceptor()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$jsGoogleFonts(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->jsGoogleFonts()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$jsVideoSiteHook(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->jsVideoSiteHook()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadSources(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->loadSources(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$mimeToExt(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->mimeToExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nameFromCd(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->nameFromCd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$playVideoInternal(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->playVideoInternal(Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$setCurrentSources$p(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->currentSources:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setPageLoadTimeoutRunnable$p(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->pageLoadTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setProgress(Lcom/youki/dex/fragments/WorkshopFragment;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->setProgress(ZLjava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$shareFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->shareFile(Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$showEmpty(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->showEmpty(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showFileOptions(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->showFileOptions(Ljava/io/File;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$snack(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$typeLabel(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->typeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uniqueFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->uniqueFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$wallpapersDir(Lcom/youki/dex/fragments/WorkshopFragment;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->wallpapersDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final applyLayoutManager()V
    .locals 5

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isGridLayout:Z

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "recyclerView"

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v0

    instance-of v1, v0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    invoke-virtual {v0}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->currentItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method private final bindViews(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a04ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->typeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const v0, 0x7f0a04cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const v0, 0x7f0a04cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const v0, 0x7f0a04cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0a04cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a04ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingState:Landroid/view/View;

    const v0, 0x7f0a04c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingGif:Landroid/widget/ImageView;

    const v0, 0x7f0a04c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyState:Landroid/view/View;

    const v0, 0x7f0a04c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyMessage:Landroid/widget/TextView;

    const v0, 0x7f0a04c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadBar:Landroid/view/View;

    const v0, 0x7f0a04c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const v0, 0x7f0a04c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressText:Landroid/widget/TextView;

    const v0, 0x7f0a04c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/youki/dex/widgets/LayoutToggleButton;

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    return-void
.end method

.method private final buildSourceChips(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LT1/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const-string v1, "sourceChipGroup"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz v0, :cond_a

    new-instance v3, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    const-string v4, "Downloads"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const-string v5, "downloads"

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz v3, :cond_0

    new-instance v6, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, LT1/c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/material/chip/Chip;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/material/chip/Chip;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/material/chip/Chip;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/material/chip/Chip;

    goto :goto_2

    :cond_3
    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->showDownloads()V

    goto :goto_3

    :cond_6
    instance-of v0, v0, LT1/c;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.youki.dex.workshop.data.WorkshopSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LT1/c;

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->openSource(LT1/c;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->sourceChipGroup:Lcom/google/android/material/chip/ChipGroup;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/youki/dex/fragments/G0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/G0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method private static final buildSourceChips$lambda$3(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/Chip;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "downloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->showDownloads()V

    return-void

    :cond_1
    instance-of p2, p2, LT1/c;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.youki.dex.workshop.data.WorkshopSource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LT1/c;

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->openSource(LT1/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final confirmDelete(Ljava/io/File;I)V
    .locals 4

    new-instance v0, Landroidx/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130126

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130127

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;

    move-result-object v0

    const v1, 0x7f130124

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/o0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, p2, v3}, Lcom/youki/dex/fragments/o0;-><init>(Ljava/io/Serializable;Landroidx/fragment/app/B;II)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/k;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;

    move-result-object p1

    const p2, 0x7f130093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/k;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final confirmDelete$lambda$0(Ljava/io/File;Lcom/youki/dex/fragments/WorkshopFragment;ILandroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    const-string p3, "getString(...)"

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object p0

    instance-of v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    if-eqz v0, :cond_0

    move-object p4, p0

    check-cast p4, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->removeAt(I)V

    :cond_1
    const p0, 0x7f130131

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_3
    const p0, 0x7f130125

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final copyPath(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "path"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1303b6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final copyUrl()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v2, "url"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "URL copied"

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic f(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment;->showRenameDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final fmtSize(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x400

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " B"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    long-to-double p1, p1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p1, v0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->formatTrimmed(DI)Ljava/lang/String;

    move-result-object p1

    const-string p2, " KB"

    invoke-static {p1, p2}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    div-double/2addr p1, v0

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->formatTrimmed(DI)Ljava/lang/String;

    move-result-object p1

    const-string p2, " MB"

    invoke-static {p1, p2}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final fontsDir()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "YoukiDex/Fonts"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method private final formatTrimmed(DI)Ljava/lang/String;
    .locals 4

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v0

    const-string v0, "%."

    const-string v1, "f"

    invoke-static {p3, v0, v1}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p3, p2, [C

    const/16 v0, 0x30

    const/4 v1, 0x0

    aput-char v0, p3, v1

    invoke-static {p1, p3}, Lt2/m;->U0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [C

    const/16 p3, 0x2e

    aput-char p3, p2, v1

    invoke-static {p1, p2}, Lt2/m;->U0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-string p3, "0"

    if-nez p2, :cond_0

    move-object p1, p3

    :cond_0
    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p3

    :cond_1
    return-object p1
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/WorkshopFragment;->setupWebView$lambda$3(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->showWebOptions$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final handleDataUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method private final handleHttpDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-static {v4}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v9, 0x0

    const-string v3, "webView"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    move-object/from16 v6, p2

    invoke-direct {v1, v6}, Lcom/youki/dex/fragments/WorkshopFragment;->nameFromCd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x2e

    if-eqz v7, :cond_6

    iget-object v6, v1, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v6, "|"

    invoke-static {v3, v6}, Lt2/m;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    if-gt v7, v6, :cond_2

    const/16 v7, 0x51

    if-ge v6, v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v3

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v3, 0x2f

    invoke-static {v4, v3, v4}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v3}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v9

    :cond_6
    :goto_3
    const-string v20, "otf"

    const-string v21, "woff"

    const-string v10, "mp4"

    const-string v11, "webm"

    const-string v12, "mov"

    const-string v13, "mkv"

    const-string v14, "avi"

    const-string v15, "gif"

    const-string v16, "jpg"

    const-string v17, "jpeg"

    const-string v18, "png"

    const-string v19, "ttf"

    const-string v22, "woff2"

    const-string v23, "zip"

    filled-new-array/range {v10 .. v23}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v7, 0x3f

    invoke-static {v4, v7}, Lt2/m;->O0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8, v5}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-static {v7, v5}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-direct {v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->mimeToExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    const-string v3, "mp4"

    :cond_8
    move-object v5, v3

    :goto_4
    const-string v3, "font"

    const/4 v7, 0x0

    invoke-static {v0, v3, v7}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    const-string v0, "otf"

    const-string v8, "woff"

    const-string v10, "ttf"

    const-string v11, "woff2"

    const-string v12, "zip"

    filled-new-array {v10, v0, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v7, v3

    :cond_a
    if-eqz v7, :cond_b

    invoke-direct {v1}, Lcom/youki/dex/fragments/WorkshopFragment;->fontsDir()Ljava/io/File;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-direct {v1}, Lcom/youki/dex/fragments/WorkshopFragment;->wallpapersDir()Ljava/io/File;

    move-result-object v0

    :goto_5
    const v8, 0x7f130162

    invoke-virtual {v1, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getString(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, -0x1

    invoke-direct {v1, v3, v8, v10}, Lcom/youki/dex/fragments/WorkshopFragment;->setProgress(ZLjava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v3

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v10

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1;

    const/4 v8, 0x0

    move-object/from16 v24, v6

    move-object v6, v5

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd2/f;)V

    const/4 v1, 0x3

    invoke-static {v10, v9, v0, v1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v9
.end method

.method public static synthetic i(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->showDownloads$lambda$0$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final installFontFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const-string v0, "fonts/"

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v3, "\u0645\u0631\u062d\u0628\u0627 \u0628\u0643\u0645 \u0641\u064a \u064a\u0648\u0643\u064a"

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    sget-object v1, LR1/q;->h:LR1/q;

    goto :goto_0

    :cond_0
    sget-object v1, LR1/q;->i:LR1/q;

    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lk2/k;->b0(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "requireContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, p2, v1}, Ll0/a;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LR1/q;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1301f1

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final installFontFromZip(Ljava/io/File;)Ljava/io/File;
    .locals 10

    const-string v0, "getName(...)"

    const-string v1, "getString(...)"

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->fontsDir()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    const-string v6, "entries(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La2/o;

    invoke-direct {v6, v5}, La2/o;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v6}, Ls2/h;->r0(Ljava/util/Iterator;)Ls2/f;

    move-result-object v5

    new-instance v6, LH2/c;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, LH2/c;-><init>(I)V

    new-instance v7, Ls2/d;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v6, v8}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    new-instance v5, LH2/c;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, LH2/c;-><init>(I)V

    new-instance v6, Ls2/d;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    invoke-static {v6}, Ls2/h;->s0(Ls2/f;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    const v0, 0x7f13036b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {v5}, La2/l;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x2f

    invoke-static {v6, v7, v6}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-static {v6, v7, v6}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v9}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_tmp."

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    invoke-direct {p0, v8, v6}, Lcom/youki/dex/fragments/WorkshopFragment;->installFontFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_1
    move-exception v4

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_a
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_1
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1301d9

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v3

    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method private static final installFontFromZip$lambda$0(Ljava/util/zip/ZipEntry;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final installFontFromZip$lambda$1(Ljava/util/zip/ZipEntry;)Z
    .locals 2

    const-string v0, "ttf"

    const-string v1, "otf"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/D;->P([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {p0, v1, p0}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final isAdUrl(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->adDomains:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {p1, v4, v2}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static synthetic j(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->buildSourceChips$lambda$3(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void
.end method

.method private final jsAdBlocker()Ljava/lang/String;
    .locals 1

    const-string v0, "(function(){\n    if(window.__ykAd__)return; window.__ykAd__=true;\n\n    var HOST = location.hostname;\n    var isWallpaperSite = HOST.includes(\'moewalls.com\');\n\n    // \u2500\u2500 1) Remove ad elements from the DOM \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    var s=[\'ins.adsbygoogle\',\'div[id*=\"google_ads\"]\',\'iframe[src*=\"doubleclick\"]\',\n           \'iframe[src*=\"googlesyndication\"]\',\'div[id*=\"taboola\"]\',\'div[class*=\"taboola\"]\',\n           \'div[id*=\"outbrain\"]\',\'[id*=\"adsense\"]\',\'[class*=\"adsense\"]\',\n           \'div[id*=\"AdDiv\"]\',\'div[class*=\"ad-container\"]\',\'div[class*=\"ad-wrap\"]\',\n           \'div[id*=\"sponsor\"]\',\'div[class*=\"sponsor\"]\',\'#onesignal-slidedown-container\',\n           \'.popup-overlay\',\'#popup\',\'#modal-ad\',\'.modal-backdrop:not([data-keep])\'];\n    function rm(){s.forEach(function(q){try{document.querySelectorAll(q)\n        .forEach(function(e){e.remove();});}catch(e){}});}\n    rm();\n    // FIX (page slow to load / feels sluggish): this used to call rm()\n    // on every single DOM mutation anywhere on the page\n    // (new MutationObserver(rm).observe(...)). Ad-heavy sites mutate\n    // the DOM constantly \u2014 lazy-loaded images, ad refreshes, tracking\n    // pixels \u2014 so on a busy page this could fire the full 15-selector\n    // querySelectorAll scan dozens of times per second, competing with\n    // the page\'s own rendering work for the same main thread and\n    // making the page feel like it\'s crawling (or, combined with the\n    // load-timeout fix in WorkshopFragment.kt, contributing to pages\n    // that felt like they\'d never finish). Debouncing to run at most\n    // once every 300ms keeps the same end result \u2014 ad elements still\n    // get removed shortly after they appear \u2014 without re-scanning the\n    // whole page on every individual mutation event.\n    var rmTimer=null;\n    function rmDebounced(){\n        if(rmTimer)return;\n        rmTimer=setTimeout(function(){rmTimer=null;rm();},300);\n    }\n    new MutationObserver(rmDebounced).observe(document.body,{childList:true,subtree:true});\n\n    // \u2500\u2500 2) Block popups \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    var _open = window.open;\n    window.open = function(u, n, sp){\n        try{\n            if(!u || u===\'\' || u===\'about:blank\') return null;\n            var h = new URL(u, location.href).hostname;\n            // Same domain = allowed\n            if(h === HOST) return _open(u, n, sp);\n            // Wallpaper sites = allowed (for the download button)\n            if(isWallpaperSite) return _open(u, n, sp);\n        }catch(e){}\n        return null;\n    };\n\n    // \u2500\u2500 3) Block auto redirect \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    var _assign   = location.assign.bind(location);\n    var _replace  = location.replace.bind(location);\n    function isSameSite(u){\n        try{ return new URL(u, location.href).hostname === HOST; }catch(e){ return true; }\n    }\n    Object.defineProperty(location, \'assign\', { value: function(u){\n        if(isSameSite(u) || isWallpaperSite) _assign(u); }, configurable:true });\n    Object.defineProperty(location, \'replace\', { value: function(u){\n        if(isSameSite(u) || isWallpaperSite) _replace(u); }, configurable:true });\n\n    // \u2500\u2500 4) Block links that open a new tab for ads \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    document.addEventListener(\'click\', function(e){\n        var el = e.target.closest(\'a[target=\"_blank\"]\');\n        if(!el) return;\n        var href = el.href || \'\';\n        if(!href || href.startsWith(\'javascript\')) return;\n        try{\n            var h = new URL(href).hostname;\n            if(h === HOST) return; // Same domain = allowed\n            if(isWallpaperSite) return; // Wallpaper sites = allowed\n            // External domain = we block it\n            e.preventDefault(); e.stopImmediatePropagation();\n        }catch(e){}\n    }, true);\n\n    // \u2500\u2500 5) Block onbeforeunload and pushState popups \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    window.onbeforeunload = null;\n    Object.defineProperty(window, \'onbeforeunload\', { set:function(){}, get:function(){ return null; }, configurable:true });\n\n})();"

    return-object v0
.end method

.method private final jsBlobInterceptor()Ljava/lang/String;
    .locals 1

    const-string v0, "(function(){\n    if(window.__ykBlob__)return; window.__ykBlob__=true;\n    var _c=URL.createObjectURL.bind(URL);\n    URL.createObjectURL=function(obj){\n        var url=_c(obj);\n        if(obj instanceof Blob){\n            var m=obj.type||\'\';\n            // Only fonts and explicit files \u2014 no automatic video (that comes from DownloadListener)\n            var isFont=m.includes(\'font\')||m.includes(\'ttf\')||m.includes(\'otf\');\n            var isZip=m.includes(\'zip\');\n            if((isFont||isZip)&&obj.size>1024){\n                var ext=(m.split(\'/\')[1]||\'bin\').split(\';\')[0];\n                var fr=new FileReader();\n                fr.onloadend=function(){\n                    if(fr.result&&fr.result.includes(\',\'))\n                        try{YoukiBlob.receive(fr.result.split(\',\')[1],\'yk_\'+Date.now()+\'.\'+ext);}catch(e){}\n                };\n                fr.readAsDataURL(obj);\n            }\n        }\n        return url;};\n})();"

    return-object v0
.end method

.method private final jsGoogleFonts()Ljava/lang/String;
    .locals 1

    const-string v0, "(function(){\n    if(window.__ykGF__)return; window.__ykGF__=true;\n    var _f=window.fetch.bind(window);\n    window.fetch=function(input,init){\n        var url=typeof input===\'string\'?input:(input&&input.url)||\'\';\n        return _f(input,init).then(function(resp){\n            if(url.includes(\'fonts.gstatic.com\')||url.includes(\'.ttf\')||url.includes(\'.otf\')){\n                return resp.clone().arrayBuffer().then(function(buf){\n                    var b64=btoa(new Uint8Array(buf).reduce(function(d,b){return d+String.fromCharCode(b);},\'\'));\n                    var name=url.split(\'/\').pop().split(\'?\')[0]||(\'gf_\'+Date.now()+\'.ttf\');\n                    try{YoukiBlob.receive(b64,name);}catch(e){}\n                    return resp;});\n            }\n            return resp;});};\n    var _xo=XMLHttpRequest.prototype.open, _xs=XMLHttpRequest.prototype.send;\n    XMLHttpRequest.prototype.open=function(m,u){\n        if(typeof u===\'string\'&&(u.includes(\'fonts.gstatic.com\')||u.includes(\'.ttf\')||u.includes(\'.otf\')))\n            this.__fu__=u;\n        return _xo.apply(this,arguments);};\n    XMLHttpRequest.prototype.send=function(){\n        if(this.__fu__){\n            var fu=this.__fu__; this.responseType=\'arraybuffer\';\n            this.addEventListener(\'load\',function(){\n                try{var b64=btoa(new Uint8Array(this.response).reduce(function(d,b){return d+String.fromCharCode(b);},\'\'));\n                    YoukiBlob.receive(b64,fu.split(\'/\').pop().split(\'?\')[0]||\'gf.ttf\');}catch(e){}});}\n        return _xs.apply(this,arguments);};\n})();"

    return-object v0
.end method

.method private final jsVideoSiteHook()Ljava/lang/String;
    .locals 1

    const-string v0, "(function(){\n    if(window.__ykVid4__)return; window.__ykVid4__=true;\n\n    var HOST=location.hostname;\n    var isMoeWalls=HOST.includes(\'moewalls.com\');\n\n    function buildTitle(){\n        return (document.title||\'wallpaper\')\n            .replace(/\\s*[-|].*$/,\'\').replace(/[^\\w\\s]/g,\'\')\n            .trim().replace(/\\s+/g,\'_\').substring(0,60) || \'wallpaper\';\n    }\n\n    function sendToKotlin(url, filename){\n        if(!url || url.__ykSent__) return;\n        url.__ykSent__ = true;\n        try{ YoukiBlob.onVideoUrl(url, filename||\'wallpaper\'); }\n        catch(e){ console.warn(\'YK:\', e); }\n    }\n\n    // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550 MoeWalls \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n    // The site fires an AJAX request after the download button is clicked \u2014 intercept the response\n    function setupMoeWalls(){\n        // Intercept fetch\n        if(!window.__ykFetchHooked__){\n            window.__ykFetchHooked__ = true;\n            var _f = window.fetch.bind(window);\n            window.fetch = function(input, init){\n                var url = typeof input===\'string\' ? input : (input&&input.url)||\'\';\n                return _f(input, init).then(function(resp){\n                    // Any response containing a video link in JSON\n                    if(url.includes(\'admin-ajax\') || url.includes(\'wp-json\') || url.includes(\'download\')){\n                        resp.clone().text().then(function(text){\n                            try{\n                                var match = text.match(/\"(https?:[^\"]+\\.(?:mp4|webm|mov)[^\"]*)\"/i);\n                                if(match) sendToKotlin(match[1], buildTitle()+\'.\'+match[1].split(\'.\').pop().split(\'?\')[0]);\n                            }catch(e){}\n                        });\n                    }\n                    return resp;\n                });\n            };\n        }\n\n        // Intercept XHR\n        if(!window.__ykXHRHooked__){\n            window.__ykXHRHooked__ = true;\n            var _open = XMLHttpRequest.prototype.open;\n            var _send = XMLHttpRequest.prototype.send;\n            XMLHttpRequest.prototype.open = function(m, u){\n                this.__ykUrl__ = u||\'\';\n                return _open.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.send = function(){\n                var u = this.__ykUrl__||\'\';\n                if(u.includes(\'admin-ajax\') || u.includes(\'wp-json\') || u.includes(\'download\')){\n                    this.addEventListener(\'load\', function(){\n                        try{\n                            var text = this.responseText||\'\';\n                            var match = text.match(/\"(https?:[^\"]+\\.(?:mp4|webm|mov)[^\"]*)\"/i);\n                            if(match) sendToKotlin(match[1], buildTitle()+\'.\'+match[1].split(\'.\').pop().split(\'?\')[0]);\n                        }catch(e){}\n                    });\n                }\n                return _send.apply(this, arguments);\n            };\n        }\n\n        // Also intercept navigations to direct video links\n        document.addEventListener(\'click\', function(e){\n            var el = e.target.closest(\'a[href]\');\n            if(!el) return;\n            var href = el.href||\'\';\n            var ext = (href.split(\'?\')[0].split(\'.\').pop()||\'\').toLowerCase();\n            if([\'mp4\',\'webm\',\'mov\',\'mkv\'].includes(ext)){\n                e.preventDefault(); e.stopImmediatePropagation();\n                sendToKotlin(href, buildTitle()+\'.\'+ext);\n            }\n        }, true);\n    }\n\n    if(isMoeWalls) setupMoeWalls();\n})();"

    return-object v0
.end method

.method public static synthetic k(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->showFileOptions$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->setupMenu$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final loadSources(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/youki/dex/fragments/WorkshopFragment$loadSources$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public static synthetic m(Ljava/util/zip/ZipEntry;)Z
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->installFontFromZip$lambda$1(Ljava/util/zip/ZipEntry;)Z

    move-result p0

    return p0
.end method

.method private final mimeToExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "mp4"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webm"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const-string v0, "quicktime"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "mov"

    return-object p1

    :cond_2
    const-string v0, "zip"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    :cond_3
    const-string v0, "ttf"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "font"

    invoke-static {p1, v2, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "otf"

    invoke-static {p1, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v0

    :cond_5
    const-string p1, ""

    return-object p1

    :cond_6
    :goto_0
    return-object v0
.end method

.method public static synthetic n(Ljava/io/File;Lcom/youki/dex/fragments/WorkshopFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment;->confirmDelete$lambda$0(Ljava/io/File;Lcom/youki/dex/fragments/WorkshopFragment;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private final nameFromCd(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filename="

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v3, v4}, Lt2/m;->y0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    const/4 v2, 0x3

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v0

    move v5, v3

    move v6, v5

    :goto_0
    if-gt v5, v4, :cond_5

    if-nez v6, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v2, v7}, La2/k;->s0([CC)Z

    move-result v7

    if-nez v6, :cond_3

    if-nez v7, :cond_2

    move v6, v0

    goto :goto_0

    :cond_2
    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    :goto_2
    add-int/2addr v4, v0

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x3b

    invoke-static {p1, v2}, Lt2/m;->O0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2f

    invoke-static {p1, v2, p1}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2e

    invoke-static {p1, v2, p1}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_3
    if-ge v5, v4, :cond_8

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_6

    const/16 v8, 0x5f

    if-eq v7, v8, :cond_6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v3

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    move v6, v0

    :goto_4
    add-int/2addr v5, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 2
        0x22s
        0x20s
        0x27s
    .end array-data
.end method

.method public static synthetic o(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->playLoadingGif$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void

    :cond_1
    const-string p0, "swipeRefresh"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final openInBrowser()V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final openSource(LT1/c;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDownloadsMode:Z

    iget-object v1, p1, LT1/c;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, "%s.*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v3, "compile(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object p1, p1, LT1/c;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "replaceAll(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v3, 0x2f

    aput-char v3, v1, v0

    invoke-static {p1, v1}, Lt2/m;->U0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->currentWebUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyState:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const-string v1, "webView"

    if-eqz p1, :cond_6

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingState:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->currentWebUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "menuButton"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "loadingState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "emptyState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p1, "swipeRefresh"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method private final openWithExternal(Ljava/io/File;Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "video/*"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "title"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f1303af

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f130370

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->setupWebView$lambda$2(Lcom/youki/dex/fragments/WorkshopFragment;)V

    return-void
.end method

.method private final playLoadingGif()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lb1/a;->u(Landroid/content/Context;)LR1/o0;

    move-result-object v1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, LR1/o0;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    const/16 v4, 0x1c

    const-string v5, "loadingGif"

    if-lt v2, v4, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, La0/l;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    const-string v1, "createSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LO1/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LO1/k;-><init>(I)V

    invoke-static {v0, v1}, La0/l;->k(Landroid/graphics/ImageDecoder$Source;LO1/k;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "decodeDrawable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingGif:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, La0/l;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, La0/l;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_5

    invoke-static {v3}, La0/l;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-void

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    :goto_0
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_3
    :try_start_4
    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingGif:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private static final playLoadingGif$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    const-string v0, "decoder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La0/l;->s(Landroid/graphics/ImageDecoder;)V

    return-void
.end method

.method private final playVideoInternal(Ljava/io/File;)V
    .locals 2

    sget v0, LR1/v0;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, LR1/v0;->a(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic q(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->setupMenu$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/youki/dex/fragments/WorkshopFragment;->onViewCreated$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic s(Ljava/util/zip/ZipEntry;)Z
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->installFontFromZip$lambda$0(Ljava/util/zip/ZipEntry;)Z

    move-result p0

    return p0
.end method

.method private final sanitizeFilenameBase(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v3, v2}, La2/k;->s0([CC)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v2, 0x5f

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, La2/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm2/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x50

    invoke-static {v0, p1}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "file"

    :cond_2
    return-object p1

    nop

    :array_0
    .array-data 2
        0x5cs
        0x2fs
        0x3as
        0x2as
        0x3fs
        0x22s
        0x3cs
        0x3es
        0x7cs
    .end array-data
.end method

.method private final setProgress(ZLjava/lang/String;I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadBar:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v4, "downloadProgressBar"

    if-eqz v0, :cond_b

    if-eqz p1, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressText:Landroid/widget/TextView;

    const-string v5, "downloadProgressText"

    if-eqz v0, :cond_a

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressText:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gez p3, :cond_6

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->downloadProgressBar:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz p1, :cond_7

    const/16 p2, 0x64

    invoke-static {p3, v3, p2}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    return-void

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p1, "downloadBar"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_2
    return-void
.end method

.method private final setupMenu()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    const/4 v1, 0x0

    const-string v2, "menuButton"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/youki/dex/fragments/S;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Lcom/youki/dex/fragments/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/z0;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/z0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupMenu$lambda$0(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDownloadsMode:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isGridLayout:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isGridLayout:Z

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v2, Lcom/youki/dex/widgets/LayoutToggleButton;->k:I

    invoke-virtual {v1, v0, p1}, Lcom/youki/dex/widgets/LayoutToggleButton;->c(FZ)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->applyLayoutManager()V

    return-void

    :cond_1
    const-string p0, "menuButton"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->showWebOptions()V

    return-void
.end method

.method private static final setupMenu$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->showWebOptions()V

    const/4 p0, 0x1

    return p0
.end method

.method private final setupTypeChips()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method private final setupWebView()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v3, 0x0

    const-string v4, "webView"

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->DESKTOP_UA:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$4;

    invoke-direct {v1}, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/youki/dex/fragments/G0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/G0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    const-string v2, "YoukiBlob"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/youki/dex/fragments/y0;

    invoke-direct {v1, p0}, Lcom/youki/dex/fragments/y0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "swipeRefresh"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method private static final setupWebView$lambda$2(Lcom/youki/dex/fragments/WorkshopFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDownloadsMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->currentWebUrl:Ljava/lang/String;

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_2
    const-string p0, "swipeRefresh"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupWebView$lambda$3(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const-string p2, "data:"

    const/4 p5, 0x0

    invoke-static {p1, p2, p5}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment;->handleDataUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, "blob:"

    invoke-static {p1, p2, p5}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "\n                    fetch(\'"

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\').then(r=>r.blob()).then(blob=>{\n                        var fr=new FileReader();\n                        fr.onloadend=function(){\n                            YoukiBlob.receive(fr.result.split(\',\')[1],\n                                \'dl_\'+Date.now()+\'.\'+ (\'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'.split(\'/\')[1]||\'bin\'));\n                        };\n                        fr.readAsDataURL(blob);\n                    }).catch(e=>YoukiBlob.error(e.toString()));\n                "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/n;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment;->handleHttpDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final shareFile(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f1303af

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f130098

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final shareFileExternal(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f13046b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f130469

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final sharedHttpClient_delegate$lambda$0()LK2/N;
    .locals 3

    new-instance v0, LK2/L;

    invoke-direct {v0}, LK2/L;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, LL2/b;->b(J)I

    move-result v1

    iput v1, v0, LK2/L;->r:I

    const-wide/16 v1, 0xb4

    invoke-static {v1, v2}, LL2/b;->b(J)I

    move-result v1

    iput v1, v0, LK2/L;->s:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LK2/L;->h:Z

    iput-boolean v1, v0, LK2/L;->i:Z

    new-instance v1, LK2/N;

    invoke-direct {v1, v0}, LK2/N;-><init>(LK2/L;)V

    return-object v1
.end method

.method private final showDownloads()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDownloadsMode:Z

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingState:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyState:Landroid/view/View;

    const-string v3, "emptyState"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    const-string v4, "menuButton"

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    if-eqz v0, :cond_8

    iget-boolean v4, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isGridLayout:Z

    if-eqz v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/youki/dex/widgets/LayoutToggleButton;->c(FZ)V

    new-instance v0, Ljava/io/File;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v6, "YoukiDex"

    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lk2/j;->h:Lk2/j;

    new-instance v6, Lk2/i;

    invoke-direct {v6, v0, v4, v1}, Lk2/i;-><init>(Ljava/io/File;Lk2/j;LA2/y;)V

    new-instance v0, LH2/c;

    const/16 v4, 0x19

    invoke-direct {v0, v4}, LH2/c;-><init>(I)V

    new-instance v4, Ls2/d;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v0, v7}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$showDownloads$lambda$0$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/youki/dex/fragments/WorkshopFragment$showDownloads$lambda$0$$inlined$sortedByDescending$1;-><init>()V

    new-instance v6, Ls2/d;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v0, v7}, Ls2/d;-><init>(Ls2/f;Ljava/lang/Object;I)V

    invoke-static {v6}, Ls2/h;->s0(Ls2/f;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, La2/v;->h:La2/v;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v6, "swipeRefresh"

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "Nothing downloaded yet."

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->showEmpty(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyState:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->applyLayoutManager()V

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;

    invoke-direct {v1, p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/W;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "loadingState"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static final showDownloads$lambda$0$0(Ljava/io/File;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private final showEmpty(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyState:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->emptyMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "webView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "emptyMessage"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "emptyState"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final showFileOptions(Ljava/io/File;ILandroid/view/View;)V
    .locals 5

    invoke-static {p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mp4"

    const-string v2, "webm"

    const-string v3, "mov"

    const-string v4, "mkv"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Landroidx/appcompat/widget/Y0;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Landroidx/appcompat/widget/Y0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, v1, Landroidx/appcompat/widget/Y0;->a:Landroidx/appcompat/view/menu/m;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f1303dc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v2, v3, v2, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    const v0, 0x7f130432

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {p3, v2, v4, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f130467

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {p3, v2, v3, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f130102

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {p3, v2, v4, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f130124

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {p3, v2, v3, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p3, LA0/i;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p1, p2, v0}, LA0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p3, v1, Landroidx/appcompat/widget/Y0;->d:Landroidx/appcompat/widget/X0;

    iget-object p1, v1, Landroidx/appcompat/widget/Y0;->c:Landroidx/appcompat/view/menu/w;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/w;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p1, Landroidx/appcompat/view/menu/w;->f:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/w;->d(IIZZ)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final showFileOptions$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-eq p3, v1, :cond_2

    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    const/4 v1, 0x5

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->confirmDelete(Ljava/io/File;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->copyPath(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->shareFileExternal(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->showRenameDialog(Ljava/io/File;I)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->playVideoInternal(Ljava/io/File;)V

    :goto_0
    return v0
.end method

.method private final showRenameDialog(Ljava/io/File;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    sget v1, Lcom/google/android/material/R$attr;->textInputOutlinedStyle:I

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f1301e5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-direct {v1, p2}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroidx/appcompat/app/k;

    invoke-direct {v3, p2}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130432

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroidx/appcompat/app/k;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/k;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/k;->setView(Landroid/view/View;)Landroidx/appcompat/app/k;

    move-result-object p2

    const v0, 0x7f130451

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/youki/dex/fragments/k0;

    const/16 v4, 0xa

    invoke-direct {v3, v1, p0, p1, v4}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v3}, Landroidx/appcompat/app/k;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;

    move-result-object p1

    const p2, 0x7f130093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroidx/appcompat/app/k;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showRenameDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string p4, "getString(...)"

    if-eqz p3, :cond_0

    const p0, 0x7f13035c

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-static {p0, v2, v1}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130434

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->showDownloads()V

    return-void

    :cond_1
    const p0, 0x7f130433

    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private final showWebOptions()V
    .locals 6

    new-instance v0, Landroidx/appcompat/widget/Y0;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->menuButton:Lcom/youki/dex/widgets/LayoutToggleButton;

    if-eqz v2, :cond_4

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/Y0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Y0;->a:Landroidx/appcompat/view/menu/m;

    iget-boolean v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    if-eqz v2, :cond_0

    const-string v2, "Switch to mobile"

    goto :goto_0

    :cond_0
    const-string v2, "Switch to desktop"

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    iget-boolean v2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isAdBlockerEnabled:Z

    if-eqz v2, :cond_1

    const-string v2, "Disable ad blocker"

    goto :goto_1

    :cond_1
    const-string v2, "Enable ad blocker"

    :goto_1
    const/4 v5, 0x2

    invoke-interface {v1, v3, v5, v4, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v2, 0x3

    const-string v4, "Refresh"

    invoke-interface {v1, v3, v2, v5, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v4, 0x4

    const-string v5, "Open in browser"

    invoke-interface {v1, v3, v4, v2, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v2, 0x5

    const-string v5, "Copy URL"

    invoke-interface {v1, v3, v2, v4, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v1, Lcom/youki/dex/fragments/G0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/G0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;I)V

    iput-object v1, v0, Landroidx/appcompat/widget/Y0;->d:Landroidx/appcompat/widget/X0;

    iget-object v0, v0, Landroidx/appcompat/widget/Y0;->c:Landroidx/appcompat/view/menu/w;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/w;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Landroidx/appcompat/view/menu/w;->f:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroidx/appcompat/view/menu/w;->d(IIZZ)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "menuButton"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final showWebOptions$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->copyUrl()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->openInBrowser()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    const-string p1, "Refreshing..."

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->toggleAdBlocker()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->toggleDesktopMode()V

    :goto_0
    return v0
.end method

.method private final snack(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic t()LK2/N;
    .locals 1

    invoke-static {}, Lcom/youki/dex/fragments/WorkshopFragment;->sharedHttpClient_delegate$lambda$0()LK2/N;

    move-result-object v0

    return-object v0
.end method

.method private final toggleAdBlocker()V
    .locals 2

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isAdBlockerEnabled:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isAdBlockerEnabled:Z

    if-nez v0, :cond_0

    const-string v0, "Ad blocker enabled"

    goto :goto_0

    :cond_0
    const-string v0, "Ad blocker disabled"

    :goto_0
    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_1
    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final toggleDesktopMode()V
    .locals 4

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "webView"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iget-boolean v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->DESKTOP_UA:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->MOBILE_UA:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-boolean v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x64

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setInitialScale(I)V

    iget-boolean v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->isDesktopMode:Z

    if-eqz v0, :cond_2

    const v0, 0x7f13013a

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v0, 0x7f1302c8

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/youki/dex/fragments/WorkshopFragment;->snack(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private final typeLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x73259ccd

    if-eq v0, v1, :cond_4

    const v1, -0x201e21e

    if-eq v0, v1, :cond_2

    const v1, 0x21044f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FONT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Fonts"

    return-object p1

    :cond_2
    const-string v0, "WALLPAPER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Wallpapers"

    return-object p1

    :cond_4
    const-string v0, "PLUGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    return-object p1

    :cond_5
    const-string p1, "Plugins"

    return-object p1
.end method

.method private final uniqueFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    invoke-direct {p0, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->sanitizeFilenameBase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    const-string v1, "."

    invoke-static {p2, v1, p3}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final wallpapersDir()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "YoukiDex/Wallpapers"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method


# virtual methods
.method public final installFont$app_release(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->installFontFromZip(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->installFontFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "i"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0077

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment;->pageLoadTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadTimeoutHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->loadingGif:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, La0/l;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, La0/l;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, La0/l;->A(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    goto :goto_1

    :cond_2
    const-string v1, "loadingGif"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "webView"

    if-eqz v1, :cond_a

    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_9

    const-string v3, "YoukiBlob"

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    invoke-super {p0}, Landroidx/fragment/app/B;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LT1/k;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, LT1/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/youki/dex/fragments/WorkshopFragment;->workshopDao:LT1/k;

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->bindViews(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->setupWebView()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->setupMenu()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->setupTypeChips()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/WorkshopFragment;->playLoadingGif()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/A;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/youki/dex/fragments/WorkshopFragment$onViewCreated$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/A;->a(Landroidx/lifecycle/y;Landroidx/activity/q;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment;->webView:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/youki/dex/fragments/x0;

    invoke-direct {p2, p0}, Lcom/youki/dex/fragments/x0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void

    :cond_0
    const-string p1, "webView"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
