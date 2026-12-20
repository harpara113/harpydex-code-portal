.class public final synthetic Lcom/youki/dex/fragments/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/W;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/W;->i:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/W;->j:Ljava/io/File;

    iput-object p3, p0, Lcom/youki/dex/fragments/W;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/W;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/W;->j:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/W;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v2, p0, Lcom/youki/dex/fragments/W;->i:Ljava/io/File;

    invoke-static {v1, v2, v0}, Lcom/youki/dex/fragments/FileManagerFragment;->b0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/W;->i:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/W;->j:Ljava/io/File;

    iget-object v2, p0, Lcom/youki/dex/fragments/W;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->A(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
