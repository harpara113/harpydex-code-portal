.class public final Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11",
        "LN1/i;",
        "LZ1/z;",
        "onDialogShown",
        "()V",
        "app_release"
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
.field final synthetic $appFontScalePref:Lcom/youki/dex/preferences/SliderPreference;

.field final synthetic this$0:Lcom/youki/dex/fragments/AppearancePreferences;


# direct methods
.method public constructor <init>(Lcom/youki/dex/preferences/SliderPreference;Lcom/youki/dex/fragments/AppearancePreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->$appFontScalePref:Lcom/youki/dex/preferences/SliderPreference;

    iput-object p2, p0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->this$0:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(F)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->onDialogShown$lambda$0(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->onDialogShown$lambda$1(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method private static final onDialogShown$lambda$0(F)Ljava/lang/String;
    .locals 1

    float-to-int p0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onDialogShown$lambda$1(Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "requireContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p2, p2

    invoke-static {p1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/16 p3, 0x46

    const/16 v0, 0xa0

    invoke-static {p2, p3, v0}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p2

    const-string p3, "app_font_scale_percent"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->access$updateAppFontScaleSummary(Lcom/youki/dex/fragments/AppearancePreferences;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LJ0/b;->f(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onDialogShown()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->$appFontScalePref:Lcom/youki/dex/preferences/SliderPreference;

    invoke-virtual {v0}, Lcom/youki/dex/preferences/SliderPreference;->e()Lcom/google/android/material/slider/Slider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    iget-object v2, p0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->this$0:Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-virtual {v2}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "app_font_scale_percent"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x46

    const/16 v3, 0xa0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance v1, Landroidx/media3/extractor/text/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Landroidx/media3/extractor/text/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelFormatter(Lcom/google/android/material/slider/LabelFormatter;)V

    iget-object v1, p0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;->this$0:Lcom/youki/dex/fragments/AppearancePreferences;

    new-instance v2, Lcom/youki/dex/fragments/q;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/q;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    return-void
.end method
