.class public final synthetic Lcom/youki/dex/fragments/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/D0;->a:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/D0;->b:Ljava/io/File;

    iput p3, p0, Lcom/youki/dex/fragments/D0;->c:I

    iput-object p4, p0, Lcom/youki/dex/fragments/D0;->d:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/D0;->d:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    iget-object v1, p0, Lcom/youki/dex/fragments/D0;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/D0;->a:Lcom/youki/dex/fragments/WorkshopFragment;

    iget v3, p0, Lcom/youki/dex/fragments/D0;->c:I

    invoke-static {v2, v1, v3, v0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->a(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
