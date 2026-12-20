.class public final synthetic Lcom/youki/dex/fragments/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/U;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/U;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/U;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/U;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter;->b(Lcom/youki/dex/fragments/InternalFilePickerFragment$PickerAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/U;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->b(Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/graphics/Bitmap;)LZ1/z;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/U;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->q0(Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Ljava/util/zip/ZipEntry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
