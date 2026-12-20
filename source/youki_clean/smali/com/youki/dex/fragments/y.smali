.class public final synthetic Lcom/youki/dex/fragments/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic j:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/y;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/y;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/y;->j:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/y;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/y;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/y;->j:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->k(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/y;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/y;->j:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->x0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
