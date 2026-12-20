.class public final synthetic Lcom/youki/dex/fragments/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/H;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/H;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/youki/dex/fragments/H;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/H;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/H;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/H;->i:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->A0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/H;->j:Lcom/youki/dex/fragments/FileManagerFragment;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/H;->i:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->l0(Ljava/util/List;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;)LZ1/z;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
