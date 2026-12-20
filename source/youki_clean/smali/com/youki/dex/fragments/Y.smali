.class public final synthetic Lcom/youki/dex/fragments/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/Y;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/Y;->i:Landroidx/fragment/app/B;

    iput-object p3, p0, Lcom/youki/dex/fragments/Y;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/youki/dex/fragments/Y;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/youki/dex/fragments/Y;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/Y;->j:Ljava/lang/Object;

    check-cast v0, LM1/i;

    iget-object v1, p0, Lcom/youki/dex/fragments/Y;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, p0, Lcom/youki/dex/fragments/Y;->i:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->g(Lcom/youki/dex/fragments/PluginStoreFragment;LM1/i;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/Y;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;

    iget-object v1, p0, Lcom/youki/dex/fragments/Y;->k:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;

    iget-object v2, p0, Lcom/youki/dex/fragments/Y;->i:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter;->b(Lcom/youki/dex/fragments/FileManagerFragment;Lcom/youki/dex/fragments/FileManagerFragment$ZipEntryInfo;Lcom/youki/dex/fragments/FileManagerFragment$ZipAdapter$VH;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/Y;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/youki/dex/fragments/Y;->k:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;

    iget-object v2, p0, Lcom/youki/dex/fragments/Y;->i:Landroidx/fragment/app/B;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter;->d(Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment$FmAdapter$VH;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
