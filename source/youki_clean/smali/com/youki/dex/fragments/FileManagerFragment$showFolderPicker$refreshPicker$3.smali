.class public final Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/FileManagerFragment;->showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0000\u0007\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3",
        "Landroidx/recyclerview/widget/W;",
        "Landroidx/recyclerview/widget/B0;",
        "Landroid/view/ViewGroup;",
        "p",
        "",
        "t",
        "com/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;",
        "getItemCount",
        "()I",
        "h",
        "pos",
        "LZ1/z;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/B0;I)V",
        "DVH",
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
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $dirs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pickerBreadcrumb:Landroid/widget/LinearLayout;

.field final synthetic $pickerBreadcrumbScroll:Landroid/widget/HorizontalScrollView;

.field final synthetic $pickerCurrent:Landroid/widget/TextView;

.field final synthetic $pickerDir:Lkotlin/jvm/internal/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/y;"
        }
    .end annotation
.end field

.field final synthetic $pickerRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/internal/y;",
            "Landroid/widget/TextView;",
            "Landroid/widget/LinearLayout;",
            "Lcom/youki/dex/fragments/FileManagerFragment;",
            "Landroid/widget/HorizontalScrollView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$dirs:Ljava/util/List;

    iput-object p3, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerDir:Lkotlin/jvm/internal/y;

    iput-object p4, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerCurrent:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerBreadcrumb:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p7, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerBreadcrumbScroll:Landroid/widget/HorizontalScrollView;

    iput-object p8, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->onBindViewHolder$lambda$0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/FileManagerFragment;->access$showFolderPicker$refreshPicker(Lkotlin/jvm/internal/y;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$dirs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 10

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$dirs:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/io/File;

    move-object p2, p1

    check-cast p2, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;

    invoke-virtual {p2}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;->getName()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerDir:Lkotlin/jvm/internal/y;

    iget-object v3, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerCurrent:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerBreadcrumb:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->this$0:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v6, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerBreadcrumbScroll:Landroid/widget/HorizontalScrollView;

    iget-object v7, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$pickerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$ctx:Landroid/content/Context;

    new-instance v0, Lcom/youki/dex/fragments/V;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/youki/dex/fragments/V;-><init>(Lkotlin/jvm/internal/y;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/widget/HorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;
    .locals 3

    const-string p2, "p"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;

    .line 3
    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;->$ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x1090003

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p2, p0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3$DVH;-><init>(Lcom/youki/dex/fragments/FileManagerFragment$showFolderPicker$refreshPicker$3;Landroid/view/View;)V

    return-object p2
.end method
