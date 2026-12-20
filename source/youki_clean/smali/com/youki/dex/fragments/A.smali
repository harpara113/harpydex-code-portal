.class public final synthetic Lcom/youki/dex/fragments/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/ProgressDialog;

.field public final synthetic j:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic k:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;I)V
    .locals 0

    iput p4, p0, Lcom/youki/dex/fragments/A;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/A;->i:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/youki/dex/fragments/A;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/A;->k:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/A;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/A;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A;->k:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/youki/dex/fragments/A;->i:Landroid/app/ProgressDialog;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->H(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/A;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A;->k:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/youki/dex/fragments/A;->i:Landroid/app/ProgressDialog;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->f(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/A;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A;->k:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/youki/dex/fragments/A;->i:Landroid/app/ProgressDialog;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->s0(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/A;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/A;->k:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/youki/dex/fragments/A;->i:Landroid/app/ProgressDialog;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->L(Landroid/app/ProgressDialog;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
