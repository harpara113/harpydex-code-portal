.class public final Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/AdvancedPreferences;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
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
        "com/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12",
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
.field final synthetic $dockHeight:Lcom/youki/dex/preferences/SliderPreference;


# direct methods
.method public constructor <init>(Lcom/youki/dex/preferences/SliderPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->$dockHeight:Lcom/youki/dex/preferences/SliderPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->onDialogShown$lambda$0(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method private static final onDialogShown$lambda$0(Lcom/youki/dex/preferences/SliderPreference;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDialogShown()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->$dockHeight:Lcom/youki/dex/preferences/SliderPreference;

    invoke-virtual {v0}, Lcom/youki/dex/preferences/SliderPreference;->e()Lcom/google/android/material/slider/Slider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    iget-object v1, p0, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->$dockHeight:Lcom/youki/dex/preferences/SliderPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->$dockHeight:Lcom/youki/dex/preferences/SliderPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "56"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lt2/s;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42600000    # 56.0f

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    iget-object v1, p0, Lcom/youki/dex/fragments/AdvancedPreferences$onCreatePreferences$12;->$dockHeight:Lcom/youki/dex/preferences/SliderPreference;

    new-instance v2, Lcom/youki/dex/fragments/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/g;-><init>(Lcom/youki/dex/preferences/SliderPreference;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    return-void
.end method
