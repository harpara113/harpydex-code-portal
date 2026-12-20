.class public final synthetic Lcom/youki/dex/fragments/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/youki/dex/fragments/Z;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/Z;->i:Landroidx/fragment/app/B;

    iput-object p2, p0, Lcom/youki/dex/fragments/Z;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/youki/dex/fragments/Z;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/Z;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/InternalFilePickerFragment;

    iget-object v1, p0, Lcom/youki/dex/fragments/Z;->j:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->f(Lcom/youki/dex/fragments/InternalFilePickerFragment;Ljava/io/File;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/Z;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/HelpAboutPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/Z;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->h(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/content/SharedPreferences;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/Z;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iget-object v1, p0, Lcom/youki/dex/fragments/Z;->i:Landroidx/fragment/app/B;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->c(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
