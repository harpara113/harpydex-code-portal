.class public final synthetic Lcom/youki/dex/fragments/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/x;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/x;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->w0(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->z(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->y(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->U(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/x;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->G(Lcom/youki/dex/fragments/FileManagerFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
