.class public final synthetic Lcom/youki/dex/fragments/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Landroidx/appcompat/widget/X0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/G0;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/G0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/G0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0}, Lcom/youki/dex/fragments/WorkshopFragment;->p(Lcom/youki/dex/fragments/WorkshopFragment;)V

    return-void
.end method

.method public onCheckedChanged(Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/G0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/G0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment;->j(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/G0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->b(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/G0;->i:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->h(Lcom/youki/dex/fragments/WorkshopFragment;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
