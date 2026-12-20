.class public final synthetic Lcom/youki/dex/fragments/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/fragment/app/B;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/B;->h:I

    iput-object p3, p0, Lcom/youki/dex/fragments/B;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/B;->j:Landroidx/fragment/app/B;

    iput-object p4, p0, Lcom/youki/dex/fragments/B;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/B;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/B;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/youki/dex/fragments/B;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/youki/dex/fragments/B;->j:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->b(Ljava/lang/String;Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/B;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/B;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/youki/dex/fragments/B;->j:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->F(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/B;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/B;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/youki/dex/fragments/B;->j:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->E(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
