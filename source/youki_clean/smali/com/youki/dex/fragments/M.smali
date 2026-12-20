.class public final synthetic Lcom/youki/dex/fragments/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/B;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/M;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/M;->b:Landroidx/fragment/app/B;

    iput-object p2, p0, Lcom/youki/dex/fragments/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/M;->b:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/InternalFilePickerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->h(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/io/File;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/M;->b:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/M;->c:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;

    invoke-static {v0, v1, p1, p2}, Lcom/youki/dex/fragments/FileManagerFragment;->B0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$StorageRoot;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
