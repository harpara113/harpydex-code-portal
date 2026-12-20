.class public final synthetic Lcom/youki/dex/fragments/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic b:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

.field public final synthetic c:Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/b0;->a:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/b0;->b:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iput-object p3, p0, Lcom/youki/dex/fragments/b0;->c:Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/b0;->b:Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iget-object v1, p0, Lcom/youki/dex/fragments/b0;->c:Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    iget-object v2, p0, Lcom/youki/dex/fragments/b0;->a:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->d(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
