.class public final synthetic Lcom/youki/dex/fragments/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/preferences/SliderPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/preferences/SliderPreference;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/g;->a:I

    iput-object p1, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/youki/dex/fragments/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$5;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$2;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$1;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$8;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$7;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/youki/dex/fragments/g;->b:Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {v0, p1, p2, p3}, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/youki/dex/fragments/g;->a:I

    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/youki/dex/fragments/g;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
