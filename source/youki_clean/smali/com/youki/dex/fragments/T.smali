.class public final synthetic Lcom/youki/dex/fragments/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/T;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/T;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p3, p0, Lcom/youki/dex/fragments/T;->j:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/T;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/T;->j:Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/T;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->a(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/T;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/T;->j:Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->h0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
