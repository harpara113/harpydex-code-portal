.class public final synthetic Lcom/youki/dex/fragments/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/youki/dex/fragments/L;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/youki/dex/fragments/L;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    iput-object p1, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/L;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->e0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->Q(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->J(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->t(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/L;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/L;->j:Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->t0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/content/DialogInterface;I)V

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
