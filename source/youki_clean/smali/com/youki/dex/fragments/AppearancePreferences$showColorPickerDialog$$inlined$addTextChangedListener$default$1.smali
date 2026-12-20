.class public final Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "com/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "LZ1/z;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $blueSb$inlined:Lcom/google/android/material/slider/Slider;

.field final synthetic $colorHexEt$inlined:Lcom/google/android/material/textfield/TextInputEditText;

.field final synthetic $colorPreview$inlined:Landroid/view/View;

.field final synthetic $greenSb$inlined:Lcom/google/android/material/slider/Slider;

.field final synthetic $redSb$inlined:Lcom/google/android/material/slider/Slider;

.field final synthetic this$0:Lcom/youki/dex/fragments/AppearancePreferences;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$colorPreview$inlined:Landroid/view/View;

    iput-object p2, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$redSb$inlined:Lcom/google/android/material/slider/Slider;

    iput-object p3, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$greenSb$inlined:Lcom/google/android/material/slider/Slider;

    iput-object p4, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$blueSb$inlined:Lcom/google/android/material/slider/Slider;

    iput-object p5, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$colorHexEt$inlined:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p6, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->this$0:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$colorPreview$inlined:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$redSb$inlined:Lcom/google/android/material/slider/Slider;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$greenSb$inlined:Lcom/google/android/material/slider/Slider;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$blueSb$inlined:Lcom/google/android/material/slider/Slider;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->$colorHexEt$inlined:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;->this$0:Lcom/youki/dex/fragments/AppearancePreferences;

    const v1, 0x7f130234

    invoke-virtual {v0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
