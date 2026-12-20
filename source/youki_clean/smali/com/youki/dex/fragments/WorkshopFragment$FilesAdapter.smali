.class public final Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/WorkshopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilesAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001 B\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\u00162\u000e\u0010\u0014\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;",
        "Landroidx/recyclerview/widget/W;",
        "Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;",
        "Lcom/youki/dex/fragments/WorkshopFragment;",
        "",
        "Ljava/io/File;",
        "files",
        "<init>",
        "(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "p",
        "t",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;",
        "getItemCount",
        "()I",
        "h",
        "pos",
        "LZ1/z;",
        "onBindViewHolder",
        "(Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;I)V",
        "removeAt",
        "(I)V",
        "currentItems",
        "()Ljava/util/List;",
        "",
        "items",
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

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/util/List;)V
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

    const-string v0, "files"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    invoke-static {p2}, La2/l;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onBindViewHolder$lambda$0(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ZLandroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ZLandroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$playVideoInternal(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$shareFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$shareFile(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p3}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getMenuBtn()Lcom/google/android/material/button/MaterialButton;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$showFileOptions(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p3}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getMenuBtn()Lcom/google/android/material/button/MaterialButton;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/WorkshopFragment;->access$showFileOptions(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final currentItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->items:Ljava/util/List;

    invoke-static {v0}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$isGridLayout$p(Lcom/youki/dex/fragments/WorkshopFragment;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onBindViewHolder(Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;I)V
    .locals 7

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 3
    invoke-static {v0}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v2, "mp4"

    const-string v3, "webm"

    const-string v4, "mov"

    const-string v5, "mkv"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 5
    const-string v3, "ttf"

    const-string v4, "otf"

    const-string v5, "woff"

    const-string v6, "woff2"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 6
    const-string v4, "zip"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getIcon()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v2, :cond_0

    .line 8
    const-string v1, "\u25b6"

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "F"

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "Z"

    goto :goto_0

    :cond_2
    const-string v1, "?"

    .line 9
    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lk2/k;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/youki/dex/fragments/WorkshopFragment;->access$fmtSize(Lcom/youki/dex/fragments/WorkshopFragment;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getFolder()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getIcon()Landroid/widget/TextView;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_4

    .line 15
    iget-object v1, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;

    iget-object v5, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v0, v6}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$onBindViewHolder$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Ljava/io/File;Ld2/f;)V

    const/4 v5, 0x3

    invoke-static {v1, v6, v4, v5}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    .line 16
    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v5, Lcom/youki/dex/fragments/B0;

    invoke-direct {v5, v2, v4, v0, v3}, Lcom/youki/dex/fragments/B0;-><init>(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;->getMenuBtn()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v3, Lcom/youki/dex/fragments/C0;

    invoke-direct {v3, v2, v0, p2, p1}, Lcom/youki/dex/fragments/C0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v3, Lcom/youki/dex/fragments/D0;

    invoke-direct {v3, v2, v0, p2, p1}, Lcom/youki/dex/fragments/D0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;
    .locals 3

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d007f

    goto :goto_0

    :cond_0
    const p2, 0x7f0d007e

    .line 2
    :goto_0
    new-instance v0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;-><init>(Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public final removeAt(I)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/W;->notifyItemRemoved(I)V

    return-void
.end method
