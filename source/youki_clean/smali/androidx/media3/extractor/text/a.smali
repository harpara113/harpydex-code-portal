.class public final synthetic Landroidx/media3/extractor/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/d;
.implements Landroidx/transition/x;
.implements Lcoil/EventListener$Factory;
.implements Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;
.implements Landroidx/core/view/u;
.implements Landroidx/preference/p;
.implements Landroidx/preference/c;
.implements Landroidx/preference/q;
.implements Lcom/google/android/material/slider/LabelFormatter;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/extractor/text/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AppMenuPreferences;->o(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AppMenuPreferences;->g(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_1
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AppMenuPreferences;->i(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_2
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->y(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_3
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->h(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_4
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->f(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_5
    invoke-static {p1, p2}, Lcom/youki/dex/fragments/AdvancedPreferences;->B(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->a(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    invoke-static {p1}, Landroidx/media3/extractor/text/CuesWithTimingSubtitle;->a(Landroidx/media3/extractor/text/CuesWithTiming;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/media3/common/text/Cue;

    invoke-virtual {p1}, Landroidx/media3/common/text/Cue;->toSerializableBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/transition/w;Landroidx/transition/y;Z)V
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2}, Landroidx/transition/w;->onTransitionResume(Landroidx/transition/y;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2}, Landroidx/transition/w;->onTransitionPause(Landroidx/transition/y;)V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, Landroidx/transition/w;->onTransitionCancel(Landroidx/transition/y;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2, p3}, Landroidx/transition/w;->onTransitionEnd(Landroidx/transition/y;Z)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2, p3}, Landroidx/transition/w;->onTransitionStart(Landroidx/transition/y;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/widget/EditText;)V
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->l(Landroid/widget/EditText;)V

    return-void

    :sswitch_0
    invoke-static {p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->h(Landroid/widget/EditText;)V

    return-void

    :sswitch_1
    invoke-static {p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->f(Landroid/widget/EditText;)V

    return-void

    :sswitch_2
    invoke-static {p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->j(Landroid/widget/EditText;)V

    return-void

    :sswitch_3
    invoke-static {p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->A(Landroid/widget/EditText;)V

    return-void

    :sswitch_4
    invoke-static {p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->o(Landroid/widget/EditText;)V

    return-void

    :sswitch_5
    invoke-static {p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->x(Landroid/widget/EditText;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public countLength(Landroid/text/Editable;)I
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/textfield/TextInputLayout;->c(Landroid/text/Editable;)I

    move-result p1

    return p1
.end method

.method public create(Lcoil/request/ImageRequest;)Lcoil/EventListener;
    .locals 0

    invoke-static {p1}, Lcoil/EventListener$Factory;->e(Lcoil/request/ImageRequest;)Lcoil/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p1}, Lcom/youki/dex/fragments/AdvancedPreferences;->s(Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method public getFormattedValue(F)Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$9;->a(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->a(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$10;->a(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/text/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->o(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lcom/youki/dex/activities/BaseFontScaleActivity;->d(Landroid/view/View;Landroidx/core/view/A0;)Landroidx/core/view/A0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
