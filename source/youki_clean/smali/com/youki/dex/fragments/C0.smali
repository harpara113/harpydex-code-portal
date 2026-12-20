.class public final synthetic Lcom/youki/dex/fragments/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:I

.field public final synthetic k:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/C0;->h:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/C0;->i:Ljava/io/File;

    iput p3, p0, Lcom/youki/dex/fragments/C0;->j:I

    iput-object p4, p0, Lcom/youki/dex/fragments/C0;->k:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/C0;->k:Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;

    iget-object v1, p0, Lcom/youki/dex/fragments/C0;->i:Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/C0;->h:Lcom/youki/dex/fragments/WorkshopFragment;

    iget v3, p0, Lcom/youki/dex/fragments/C0;->j:I

    invoke-static {v2, v1, v3, v0, p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILcom/youki/dex/fragments/WorkshopFragment$FilesAdapter$VH;Landroid/view/View;)V

    return-void
.end method
