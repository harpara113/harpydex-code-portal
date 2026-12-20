.class public final Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;
.super Landroidx/recyclerview/widget/B0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\u008a\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3.DVH",
        "Landroidx/recyclerview/widget/B0;",
        "Landroid/view/View;",
        "v",
        "<init>",
        "(Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;Landroid/view/View;)V",
        "Landroid/widget/TextView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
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
.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;->this$0:Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/B0;-><init>(Landroid/view/View;)V

    const p1, 0x1020014

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;->name:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;->name:Landroid/widget/TextView;

    return-object v0
.end method
