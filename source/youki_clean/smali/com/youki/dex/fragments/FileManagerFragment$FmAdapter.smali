.class public final Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FmAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u001cB\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\u000e\u0010\n\u001a\n0\u0002R\u00060\u0000R\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0015\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u000b2\u000e\u0010\n\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;",
        "Landroidx/recyclerview/widget/W;",
        "Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;",
        "Lcom/youki/dex/fragments/FileManagerFragment;",
        "",
        "Ljava/io/File;",
        "items",
        "<init>",
        "(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)V",
        "f",
        "h",
        "LZ1/z;",
        "loadFileIcon",
        "(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;)V",
        "",
        "pos",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "p",
        "t",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;",
        "getItemCount",
        "()I",
        "onBindViewHolder",
        "(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;I)V",
        "Ljava/util/List;",
        "VH",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->loadFileIcon$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->onBindViewHolder$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method private final loadFileIcon(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;)V
    .locals 3

    invoke-static {p1}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->access$iconForExt(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, LR1/m0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/U;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lcom/youki/dex/fragments/U;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, LR1/m0;->c(Ljava/io/File;Landroid/view/View;Lm2/l;)V

    :cond_0
    return-void
.end method

.method private static final loadFileIcon$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;
    .locals 1

    const-string v0, "bmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isSelectionMode$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$toggleSelection(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->navigate(Ljava/io/File;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$openFile(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isSelectionMode$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$enterSelectionMode(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$toggleSelection(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final onBindViewHolder$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isSelectionMode$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$toggleSelection(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getMenuBtn()Lcom/google/android/material/button/MaterialButton;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$showFileOptions(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isGridLayout$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->onBindViewHolder(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;I)V
    .locals 5

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getDate()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->access$getSelectedFiles$p(Lcom/youki/dex/fragments/FileManagerFragment;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    iget-object v1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isSelectionMode$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    instance-of v2, v1, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    int-to-float v3, v3

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    if-eqz v0, :cond_3

    const v0, -0x9dff12

    goto :goto_3

    :cond_3
    move v0, v2

    .line 9
    :goto_3
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 10
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v0, v0

    goto :goto_4

    :cond_5
    move v0, v2

    .line 12
    :goto_4
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f130355

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f080199

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 16
    :cond_6
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-direct {p0, p2, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->loadFileIcon(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;)V

    .line 18
    :goto_5
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/T;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p2}, Lcom/youki/dex/fragments/T;-><init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/X;

    invoke-direct {v2, v1, p2}, Lcom/youki/dex/fragments/X;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->getMenuBtn()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/Y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p2, p1}, Lcom/youki/dex/fragments/Y;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;
    .locals 3

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d0080

    goto :goto_0

    :cond_0
    const p2, 0x7f0d0081

    .line 2
    :goto_0
    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;-><init>(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;Landroid/view/View;)V

    return-object v0
.end method
