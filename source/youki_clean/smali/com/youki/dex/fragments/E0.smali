.class public final synthetic Lcom/youki/dex/fragments/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/WorkshopFragment;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/E0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/E0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/E0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/E0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/E0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/E0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->a(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/E0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/youki/dex/fragments/E0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->b(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/E0;->j:Ljava/lang/Object;

    check-cast v0, LK2/V;

    iget-object v1, p0, Lcom/youki/dex/fragments/E0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v1, v0}, Lcom/youki/dex/fragments/WorkshopFragment$handleHttpDownload$1$result$1;->e(Lcom/youki/dex/fragments/WorkshopFragment;LK2/V;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
