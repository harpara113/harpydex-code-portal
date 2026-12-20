.class public final synthetic Lcom/youki/dex/fragments/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/u0;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/u0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/u0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/u0;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment$setupWebView$3;->a(Lcom/youki/dex/fragments/WorkshopFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/u0;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/InternalFilePickerFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/InternalFilePickerFragment;->g(Lcom/youki/dex/fragments/InternalFilePickerFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/u0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, Lcom/youki/dex/fragments/FileManagerFragment;->g(Landroid/widget/HorizontalScrollView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/u0;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/PluginStoreFragment$startInstallation$1;->d(Lcom/youki/dex/fragments/PluginStoreFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
