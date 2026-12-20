.class public final synthetic Lcom/youki/dex/fragments/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/widget/ViewSwitcher;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ViewSwitcher;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/n;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/n;->i:Landroid/widget/ViewSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/n;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/n;->i:Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->E(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/n;->i:Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->l(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/n;->i:Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->n(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/n;->i:Landroid/widget/ViewSwitcher;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->o(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
