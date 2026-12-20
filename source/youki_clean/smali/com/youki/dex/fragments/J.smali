.class public final synthetic Lcom/youki/dex/fragments/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/fragments/FileManagerFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/J;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/J;->b:Lcom/youki/dex/fragments/FileManagerFragment;

    iput-object p2, p0, Lcom/youki/dex/fragments/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/J;->b:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->z0(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/J;->b:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->y0(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
