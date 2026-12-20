.class public final synthetic Lcom/youki/dex/fragments/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/youki/dex/fragments/I;->h:I

    iput-object p3, p0, Lcom/youki/dex/fragments/I;->i:Ljava/io/File;

    iput-object p2, p0, Lcom/youki/dex/fragments/I;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/youki/dex/fragments/I;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/I;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/I;->i:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/I;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/I;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/I;->i:Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->R(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/I;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/I;->i:Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->m(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/youki/dex/fragments/I;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/I;->i:Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->K(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
