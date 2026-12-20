.class public final Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;
.super Landroidx/recyclerview/widget/B0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u0017\u0010\u0014\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;",
        "Landroidx/recyclerview/widget/B0;",
        "Landroid/view/View;",
        "v",
        "<init>",
        "(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;Landroid/view/View;)V",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/ImageView;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "thumbnail",
        "getThumbnail",
        "Landroid/widget/TextView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "size",
        "getSize",
        "date",
        "getDate",
        "Lcom/google/android/material/button/MaterialButton;",
        "menuBtn",
        "Lcom/google/android/material/button/MaterialButton;",
        "getMenuBtn",
        "()Lcom/google/android/material/button/MaterialButton;",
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
.field private final date:Landroid/widget/TextView;

.field private final icon:Landroid/widget/ImageView;

.field private final menuBtn:Lcom/google/android/material/button/MaterialButton;

.field private final name:Landroid/widget/TextView;

.field private final size:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;

.field private final thumbnail:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->this$0:Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/B0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01eb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->icon:Landroid/widget/ImageView;

    const p1, 0x7f0a01ef

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->thumbnail:Landroid/widget/ImageView;

    const p1, 0x7f0a01ed

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->name:Landroid/widget/TextView;

    const p1, 0x7f0a01ee

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->size:Landroid/widget/TextView;

    const p1, 0x7f0a01ea

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->date:Landroid/widget/TextView;

    const p1, 0x7f0a01ec

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->menuBtn:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final getDate()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->date:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMenuBtn()Lcom/google/android/material/button/MaterialButton;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->menuBtn:Lcom/google/android/material/button/MaterialButton;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSize()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->size:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getThumbnail()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;->thumbnail:Landroid/widget/ImageView;

    return-object v0
.end method
