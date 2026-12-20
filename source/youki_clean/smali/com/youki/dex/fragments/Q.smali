.class public final synthetic Lcom/youki/dex/fragments/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/FileManagerFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/Q;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/Q;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->n0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->h(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->o0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->i(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->i0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->f0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->v0(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->X(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/youki/dex/fragments/Q;->i:Lcom/youki/dex/fragments/FileManagerFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->w(Lcom/youki/dex/fragments/FileManagerFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
