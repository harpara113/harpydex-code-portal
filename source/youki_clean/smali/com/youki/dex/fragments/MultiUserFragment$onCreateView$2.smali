.class public final Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;
.super Landroidx/recyclerview/widget/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/MultiUserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/youki/dex/fragments/MultiUserFragment$onCreateView$2",
        "Landroidx/recyclerview/widget/n0;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "",
        "dx",
        "dy",
        "LZ1/z;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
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
.field final synthetic this$0:Lcom/youki/dex/fragments/MultiUserFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/MultiUserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "rv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    const/4 p2, 0x0

    const-string v0, "addUserFab"

    if-le p3, p1, :cond_1

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$getAddUserFab$p(Lcom/youki/dex/fragments/MultiUserFragment;)Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->shrink()V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, -0x8

    if-ge p3, p1, :cond_3

    iget-object p1, p0, Lcom/youki/dex/fragments/MultiUserFragment$onCreateView$2;->this$0:Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-static {p1}, Lcom/youki/dex/fragments/MultiUserFragment;->access$getAddUserFab$p(Lcom/youki/dex/fragments/MultiUserFragment;)Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->extend()V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void
.end method
