.class public final Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/InternalFilePickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PickerAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u001dB\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u000c2\u000e\u0010\t\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u000c2\u000e\u0010\t\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;",
        "Landroidx/recyclerview/widget/W;",
        "Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;",
        "Lcom/youki/dex/fragments/InternalFilePickerFragment;",
        "",
        "Ljava/io/File;",
        "items",
        "<init>",
        "(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/util/List;)V",
        "h",
        "",
        "ext",
        "LZ1/z;",
        "iconFallback",
        "(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Ljava/lang/String;)V",
        "",
        "p",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "t",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;",
        "getItemCount",
        "()I",
        "pos",
        "onBindViewHolder",
        "(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;I)V",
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

.field final synthetic this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    iput-object p2, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->onBindViewHolder$lambda$2(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final iconFallback(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "woff2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "woff"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "webp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "webm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "json"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "jpeg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "flac"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "zip"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "xml"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "wav"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "txt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "ttf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "tar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "rar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "png"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "pdf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0x7f080267

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "otf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const p2, 0x7f08019a

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "ogg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "mov"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "mp4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "mp3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "mkv"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "log"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :sswitch_17
    const-string v0, "jpg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :sswitch_18
    const-string v0, "gif"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const p2, 0x7f0801c3

    goto :goto_1

    :sswitch_19
    const-string v0, "apk"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const p2, 0x7f080162

    goto :goto_1

    :sswitch_1a
    const-string v0, "aac"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const p2, 0x7f08016c

    goto :goto_1

    :sswitch_1b
    const-string v0, "3gp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const p2, 0x7f080296

    goto :goto_1

    :sswitch_1c
    const-string v0, "md"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const p2, 0x7f08028e

    goto :goto_1

    :sswitch_1d
    const-string v0, "gz"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :sswitch_1e
    const-string v0, "7z"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_0
    const p2, 0x7f080196

    goto :goto_1

    :cond_7
    const p2, 0x7f0802a4

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x723 -> :sswitch_1e
        0xcf3 -> :sswitch_1d
        0xd97 -> :sswitch_1c
        0xcc5c -> :sswitch_1b
        0x17843 -> :sswitch_1a
        0x17a1c -> :sswitch_19
        0x18fc4 -> :sswitch_18
        0x19be1 -> :sswitch_17
        0x1a344 -> :sswitch_16
        0x1a698 -> :sswitch_15
        0x1a6f0 -> :sswitch_14
        0x1a6f1 -> :sswitch_13
        0x1a714 -> :sswitch_12
        0x1ad8f -> :sswitch_11
        0x1af21 -> :sswitch_10
        0x1b0f2 -> :sswitch_f
        0x1b229 -> :sswitch_e
        0x1b823 -> :sswitch_d
        0x1bfa5 -> :sswitch_c
        0x1c1e6 -> :sswitch_b
        0x1c270 -> :sswitch_a
        0x1caec -> :sswitch_9
        0x1d017 -> :sswitch_8
        0x1d721 -> :sswitch_7
        0x2fff68 -> :sswitch_6
        0x31e068 -> :sswitch_5
        0x31ece8 -> :sswitch_4
        0x379f99 -> :sswitch_3
        0x379f9c -> :sswitch_2
        0x37c598 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;
    .locals 1

    const-string v0, "bmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$2(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p1, p0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$navigate(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/io/File;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getMultiSelect$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Z

    move-result p5

    if-eqz p5, :cond_3

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getSelectedFiles$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getSelectedFiles$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/W;->notifyItemChanged(I)V

    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getConfirmBtn$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getSelectedFiles$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1300f8

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p0, "confirmBtn"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {p1, p0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$pickSingle(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p1, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$isGridLayout$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->onBindViewHolder(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;I)V
    .locals 8

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getMenuBtn()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getDate()Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    new-instance v4, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getSelectedFiles$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->access$getDirItemCountCache$p(Lcom/youki/dex/fragments/InternalFilePickerFragment;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v6, v6

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 14
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f130355

    invoke-virtual {v6, v7, v0}, Landroidx/fragment/app/B;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const v5, 0x7f080199

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getSize()Landroid/widget/TextView;

    move-result-object v0

    iget-object v5, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-static {v2}, Lk2/k;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v5

    .line 25
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->iconFallback(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, LR1/m0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/youki/dex/fragments/U;

    const/4 v5, 0x2

    invoke-direct {v1, v5, p1}, Lcom/youki/dex/fragments/U;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v1}, LR1/m0;->c(Ljava/io/File;Landroid/view/View;Lm2/l;)V

    .line 31
    :cond_3
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    const/4 v3, 0x3

    .line 32
    :cond_5
    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 33
    :cond_6
    iget-object p1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->this$0:Lcom/youki/dex/fragments/InternalFilePickerFragment;

    new-instance v1, Lcom/youki/dex/fragments/f0;

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/youki/dex/fragments/f0;-><init>(Ljava/io/File;Lcom/youki/dex/fragments/InternalFilePickerFragment;ZLcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;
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
    new-instance v0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;-><init>(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;Landroid/view/View;)V

    return-object v0
.end method
