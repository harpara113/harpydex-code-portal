.class public final synthetic Lcom/youki/dex/fragments/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/o;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/o;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/youki/dex/fragments/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/o;->b:Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->z(Landroid/view/View;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/o;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->q(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/youki/dex/fragments/o;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/o;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
