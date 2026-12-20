.class public final synthetic Lcom/youki/dex/fragments/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/X;->a:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/X;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/fragments/X;->b:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/X;->a:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->c(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
