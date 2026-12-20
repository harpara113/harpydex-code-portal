.class public final synthetic Lcom/youki/dex/fragments/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/A0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/A0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/A0;->j:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/A0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/A0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A0;->j:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1;->b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/A0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A0;->j:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment$handleDataUrl$1;->b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/A0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A0;->j:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface$receive$1;->b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
