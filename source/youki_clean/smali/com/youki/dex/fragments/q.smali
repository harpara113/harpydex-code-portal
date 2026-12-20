.class public final synthetic Lcom/youki/dex/fragments/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/fragments/AppearancePreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/q;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/q;->b:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/youki/dex/fragments/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/q;->b:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$9;->b(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/q;->b:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->b(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/q;->b:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$10;->b(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/youki/dex/fragments/q;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/q;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
