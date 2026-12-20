.class public final synthetic Lcom/youki/dex/fragments/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/youki/dex/fragments/B0;->h:Z

    iput-object p2, p0, Lcom/youki/dex/fragments/B0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/B0;->j:Ljava/io/File;

    iput-boolean p4, p0, Lcom/youki/dex/fragments/B0;->k:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/B0;->j:Ljava/io/File;

    iget-boolean v1, p0, Lcom/youki/dex/fragments/B0;->h:Z

    iget-object v2, p0, Lcom/youki/dex/fragments/B0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-boolean v3, p0, Lcom/youki/dex/fragments/B0;->k:Z

    invoke-static {v1, v2, v0, v3, p1}, Lcom/youki/dex/fragments/WorkshopFragment$FilesAdapter;->c(ZLcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ZLandroid/view/View;)V

    return-void
.end method
