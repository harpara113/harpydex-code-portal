.class public final synthetic Lcom/youki/dex/fragments/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/youki/dex/fragments/S;->h:I

    iput-object p2, p0, Lcom/youki/dex/fragments/S;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/S;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/S;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->q(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/S;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/PluginStoreFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->k(Lcom/youki/dex/fragments/PluginStoreFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/S;->i:Ljava/lang/Object;

    check-cast v0, Lm2/a;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->v(Lm2/a;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
