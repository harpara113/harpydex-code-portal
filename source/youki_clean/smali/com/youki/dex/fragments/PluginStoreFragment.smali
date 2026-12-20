.class public final Lcom/youki/dex/fragments/PluginStoreFragment;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u00060\u0012R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\"\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0003R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0016\u0010,\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0016\u0010-\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R.\u00105\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0010 4*\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010303028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/youki/dex/fragments/PluginStoreFragment;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "LZ1/z;",
        "loadInstalledPlugins",
        "LM1/i;",
        "plugin",
        "Landroid/view/View;",
        "buildMagiskCard",
        "(LM1/i;)Landroid/view/View;",
        "",
        "Landroid/net/Uri;",
        "uris",
        "startInstallation",
        "(Ljava/util/List;)V",
        "",
        "filename",
        "Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;",
        "buildProgressCard",
        "(Ljava/lang/String;)Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;",
        "",
        "activate",
        "runPluginScript",
        "(LM1/i;Z)V",
        "msg",
        "snack",
        "(Ljava/lang/String;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/widget/LinearLayout;",
        "installingSection",
        "Landroid/widget/LinearLayout;",
        "installProgressContainer",
        "installedContainer",
        "emptyCard",
        "Landroid/view/View;",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "installFab",
        "Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;",
        "Le/b;",
        "",
        "kotlin.jvm.PlatformType",
        "pickZips",
        "Le/b;",
        "ProgressRow",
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
.field private emptyCard:Landroid/view/View;

.field private installFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field private installProgressContainer:Landroid/widget/LinearLayout;

.field private installedContainer:Landroid/widget/LinearLayout;

.field private installingSection:Landroid/widget/LinearLayout;

.field private final pickZips:Le/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/B;-><init>()V

    new-instance v0, Landroidx/fragment/app/V;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/fragment/app/V;-><init>(I)V

    new-instance v1, Lcom/youki/dex/fragments/s;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/s;-><init>(Landroidx/fragment/app/B;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/B;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->pickZips:Le/b;

    return-void
.end method

.method public static final synthetic access$getInstallProgressContainer$p(Lcom/youki/dex/fragments/PluginStoreFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installProgressContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getInstallingSection$p(Lcom/youki/dex/fragments/PluginStoreFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installingSection:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$loadInstalledPlugins(Lcom/youki/dex/fragments/PluginStoreFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->loadInstalledPlugins()V

    return-void
.end method

.method private final buildMagiskCard(LM1/i;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/youki/dex/fragments/s0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/youki/dex/fragments/s0;-><init>(Lcom/youki/dex/fragments/PluginStoreFragment;I)V

    new-instance v4, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v4, v2}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v10}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v10}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4, v11}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    sget v11, Lcom/google/android/material/R$attr;->colorOutlineVariant:I

    invoke-static {v2, v11}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4, v11}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    sget v11, Lcom/google/android/material/R$attr;->colorSurface:I

    invoke-static {v2, v11}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v11}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v5}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3, v5}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v13, v15, v6, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v7, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v9, Lcom/google/android/material/R$attr;->colorPrimaryContainer:I

    invoke-static {v2, v9}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v14, 0x11

    invoke-direct {v9, v10, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v9, v1, LM1/i;->i:Ljava/lang/String;

    if-eqz v9, :cond_0

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_0

    :try_start_0
    iget-object v9, v1, LM1/i;->i:Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const v9, 0x7f08026b

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v9, Lcom/google/android/material/R$attr;->colorOnPrimaryContainer:I

    invoke-static {v2, v9}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v10, v1, LM1/i;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2

    iget-object v10, v1, LM1/i;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget v10, Lcom/google/android/material/R$attr;->colorOnSurface:I

    invoke-static {v2, v10}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, LM1/i;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_3

    const-string v14, "1.0"

    :cond_3
    iget-object v15, v1, LM1/i;->e:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    const-string v12, "Unknown"

    if-nez v17, :cond_4

    move-object v15, v12

    :cond_4
    move-object/from16 v17, v4

    const-string v4, "v"

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "  \u00b7  "

    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget v4, Lcom/google/android/material/R$attr;->colorOnSurfaceVariant:I

    invoke-static {v2, v4}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v4, v1, LM1/i;->f:Z

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v4, :cond_6

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v14, "  ROOT  "

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget v14, Lcom/google/android/material/R$attr;->colorOnErrorContainer:I

    invoke-static {v2, v14}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v15, Lcom/google/android/material/R$attr;->colorErrorContainer:I

    invoke-static {v2, v15}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v9, v1, LM1/i;->g:Z

    iput-boolean v9, v4, Lkotlin/jvm/internal/u;->h:Z

    new-instance v9, Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-direct {v9, v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;-><init>(Landroid/content/Context;)V

    iget-boolean v10, v4, Lkotlin/jvm/internal/u;->h:Z

    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v10, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v1, LM1/i;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/high16 v10, 0x429c0000    # 78.0f

    if-lez v7, :cond_7

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    sget v6, Lcom/google/android/material/R$attr;->colorOnSurfaceVariant:I

    invoke-static {v2, v6}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v6, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x1

    const/4 v13, -0x1

    invoke-direct {v7, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v7, Lcom/google/android/material/R$attr;->colorOutlineVariant:I

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v7

    const-string v8, "obtainStyledAttributes(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x22ffffff

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const v7, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v7, 0x800015

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6, v7, v8, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Lcom/google/android/material/button/MaterialButton;

    new-instance v8, Landroid/view/ContextThemeWrapper;

    sget v10, Lcom/google/android/material/R$style;->Widget_Material3_Button_TonalButton:I

    invoke-direct {v8, v2, v10}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct {v7, v8, v10, v15}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v8, 0x7f130124

    invoke-virtual {v0, v8}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    sget v8, Lcom/google/android/material/R$attr;->colorOnPrimaryContainer:I

    invoke-static {v2, v8}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const-string v10, "valueOf(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/google/android/material/R$attr;->colorPrimaryContainer:I

    invoke-static {v2, v10}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$themeColor(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v10, 0x7f080292

    invoke-virtual {v2, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v8}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    invoke-virtual {v3, v5}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    invoke-virtual {v7, v15}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/youki/dex/fragments/p0;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v1, v5}, Lcom/youki/dex/fragments/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v3, Lcom/youki/dex/fragments/q0;

    invoke-direct {v3, v9, v5}, Lcom/youki/dex/fragments/q0;-><init>(Lcom/google/android/material/materialswitch/MaterialSwitch;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/youki/dex/fragments/Y;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v1, v4}, Lcom/youki/dex/fragments/Y;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method private static final buildMagiskCard$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;F)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final buildMagiskCard$lambda$16(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iput-boolean p4, p0, Lkotlin/jvm/internal/u;->h:Z

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "requireContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p2, LM1/i;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/u;->h:Z

    const-string v1, "id"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "installed_plugins"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v1, "prefs(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v1, "_active"

    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    iget-boolean p3, p0, Lkotlin/jvm/internal/u;->h:Z

    invoke-direct {p1, p2, p3}, Lcom/youki/dex/fragments/PluginStoreFragment;->runPluginScript(LM1/i;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/u;->h:Z

    const-string p3, " \u2014 "

    iget-object p2, p2, LM1/i;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const p0, 0x7f130196

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3, p0}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f13014c

    goto :goto_0

    :goto_1
    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final buildMagiskCard$lambda$17(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private static final buildMagiskCard$lambda$18(Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Lkotlin/jvm/internal/u;Landroid/view/View;)V
    .locals 3

    new-instance p3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LM1/i;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f13012b

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p3

    const v0, 0x7f13012a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p3

    const v0, 0x7f130124

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/k0;

    const/16 v2, 0x9

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const p2, 0x7f130093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final buildMagiskCard$lambda$18$0(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/content/DialogInterface;I)V
    .locals 0

    :try_start_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/u;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-direct {p1, p2, p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->runPluginScript(LM1/i;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p3, "requireContext(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Ld1/d;->S(Landroid/content/Context;LM1/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-direct {p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->loadInstalledPlugins()V

    iget-object p0, p2, LM1/i;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1303e1

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->snack(Ljava/lang/String;)V

    return-void
.end method

.method private static final buildMagiskCard$themeColor(Landroid/content/Context;I)I
    .locals 1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method private final buildProgressCard(Ljava/lang/String;)Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/youki/dex/fragments/s0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/s0;-><init>(Lcom/youki/dex/fragments/PluginStoreFragment;I)V

    new-instance v3, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v3, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3, v11}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    sget v11, Lcom/google/android/material/R$attr;->colorOutlineVariant:I

    invoke-static {v0, v11}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard$themeColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v3, v11}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3, v11}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    sget v11, Lcom/google/android/material/R$attr;->colorSurface:I

    invoke-static {v0, v11}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard$themeColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v3, v11}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v4}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v2, v4}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v11, v13, v15, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v15, "..."

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v7, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x2e

    move-object/from16 v15, p1

    invoke-static {v15, v10, v15}, Lt2/m;->Q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget v10, Lcom/google/android/material/R$attr;->colorOnSurface:I

    invoke-static {v0, v10}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard$themeColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f1304fa

    invoke-virtual {v1, v14}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextSize(F)V

    sget v14, Lcom/google/android/material/R$attr;->colorOnSurfaceVariant:I

    invoke-static {v0, v14}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard$themeColor(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-direct {v8, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v12}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    invoke-virtual {v2, v9}, Lcom/youki/dex/fragments/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setTrackCornerRadius(I)V

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;

    move-object v2, v3

    move-object v3, v7

    move-object v5, v8

    move-object v4, v10

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;-><init>(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;)V

    return-object v0
.end method

.method private static final buildProgressCard$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;F)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final buildProgressCard$themeColor(Landroid/content/Context;I)I
    .locals 1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const v0, -0x777778

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static synthetic f(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$lambda$16(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Lkotlin/jvm/internal/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$lambda$18(Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->runPluginScript$lambda$1(Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->runPluginScript$lambda$0(Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$lambda$17(Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->onViewCreated$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/youki/dex/fragments/PluginStoreFragment;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;F)I

    move-result p0

    return p0
.end method

.method private final loadInstalledPlugins()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld1/d;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, La2/v;->h:La2/v;

    :goto_0
    iget-object v1, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installedContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const-string v3, "installedContainer"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, "emptyCard"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->emptyCard:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->emptyCard:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/i;

    :try_start_1
    iget-object v4, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installedContainer:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    invoke-direct {p0, v1}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard(LM1/i;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic m(Lcom/youki/dex/fragments/PluginStoreFragment;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;F)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->pickZips$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildMagiskCard$lambda$18$0(Lkotlin/jvm/internal/u;Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->pickZips:Le/b;

    const-string p1, "application/zip"

    const-string v0, "*/*"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static final pickZips$lambda$0(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->startInstallation(Ljava/util/List;)V

    return-void
.end method

.method private final runPluginScript(LM1/i;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld1/d;->e(LM1/i;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld1/d;->f(LM1/i;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, LR1/j0;->Companion:LR1/W;

    invoke-virtual {p2, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object p2

    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v1, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v1, LH2/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LH2/c;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LH2/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LH2/c;-><init>(I)V

    invoke-virtual {p2, p1, v0, v1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-void
.end method

.method private static final runPluginScript$lambda$0(Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final runPluginScript$lambda$1(Ljava/lang/String;)LZ1/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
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

.method private final startInstallation(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installingSection:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installProgressContainer:Landroid/widget/LinearLayout;

    const-string v2, "installProgressContainer"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, La2/A;->K(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "plugin.zip"

    :cond_1
    invoke-direct {p0, v5}, Lcom/youki/dex/fragments/PluginStoreFragment;->buildProgressCard(Ljava/lang/String;)Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;

    move-result-object v5

    iget-object v6, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installProgressContainer:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/youki/dex/fragments/PluginStoreFragment$ProgressRow;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;-><init>(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;Ljava/util/Map;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v3, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "installingSection"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0075

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/B;->onResume()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->loadInstalledPlugins()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0371

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installingSection:Landroid/widget/LinearLayout;

    const p2, 0x7f0a036e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installProgressContainer:Landroid/widget/LinearLayout;

    const p2, 0x7f0a036f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installedContainer:Landroid/widget/LinearLayout;

    const p2, 0x7f0a036c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->emptyCard:Landroid/view/View;

    const p2, 0x7f0a036d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object p1, p0, Lcom/youki/dex/fragments/PluginStoreFragment;->installFab:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance p2, Lcom/youki/dex/fragments/S;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lcom/youki/dex/fragments/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/PluginStoreFragment;->loadInstalledPlugins()V

    return-void
.end method
