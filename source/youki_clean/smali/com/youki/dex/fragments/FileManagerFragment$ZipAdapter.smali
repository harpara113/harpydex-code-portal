.class public final Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ZipAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0019B\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0014\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;",
        "Landroidx/recyclerview/widget/W;",
        "Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;",
        "Lcom/youki/dex/fragments/FileManagerFragment;",
        "",
        "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
        "items",
        "<init>",
        "(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;)V",
        "",
        "pos",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "p",
        "t",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;",
        "getItemCount",
        "()I",
        "h",
        "LZ1/z;",
        "onBindViewHolder",
        "(Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;I)V",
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
            "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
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
            "Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onBindViewHolder$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onBindViewHolder$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onBindViewHolder$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getFullPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$navigateInsideZip(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getMenu()Lcom/google/android/material/button/MaterialButton;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$showZipEntryOptions(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$3(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getMenu()Lcom/google/android/material/button/MaterialButton;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$showZipEntryOptions(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$isGridLayout$p(Lcom/youki/dex/fragments/FileManagerFragment;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onBindViewHolder(Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;I)V
    .locals 5

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    .line 3
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    const v2, 0x7f13021f

    invoke-virtual {v1, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0802a4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    const v2, 0x7f1301ea

    invoke-virtual {v1, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/Z;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, Lcom/youki/dex/fragments/Z;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$iconForExt(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;->getSize()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/youki/dex/fragments/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;->getMenu()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/Y;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p2, p1}, Lcom/youki/dex/fragments/Y;-><init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    new-instance v2, Lcom/youki/dex/fragments/b0;

    invoke-direct {v2, v1, p2, p1}, Lcom/youki/dex/fragments/b0;-><init>(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;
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
    new-instance v0, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;-><init>(Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;Landroid/view/View;)V

    return-object v0
.end method
