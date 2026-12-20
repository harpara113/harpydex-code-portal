.class public final Lcom/youki/dex/fragments/DockPreferences;
.super Landroidx/preference/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/youki/dex/fragments/DockPreferences;",
        "Landroidx/preference/B;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "LZ1/z;",
        "showAutopinDialog",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "arg0",
        "",
        "arg1",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/B;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/youki/dex/fragments/DockPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/DockPreferences;->onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/DockPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/DockPreferences;->onCreatePreferences$lambda$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->showAutopinDialog$lambda$1(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic i(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->showAutopinDialog$lambda$0(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic j(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/DockPreferences;->onCreatePreferences$lambda$2(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/DockPreferences;->showAutopinDialog$lambda$2(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/DockPreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/DockPreferences;->showAutopinDialog(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$2(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x32

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final showAutopinDialog(Landroid/content/Context;)V
    .locals 9

    invoke-static {p1}, Landroidx/preference/G;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f130060

    invoke-virtual {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d0053

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0a034d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const v5, 0x7f0a034e

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const v6, 0x7f0a048b

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const-string v7, "pin_dock"

    const/4 v8, 0x1

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const-string v7, "auto_pin"

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const-string v7, "auto_unpin"

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v0, Lcom/youki/dex/fragments/v;

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7}, Lcom/youki/dex/fragments/v;-><init>(Landroid/content/SharedPreferences$Editor;I)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/youki/dex/fragments/v;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/youki/dex/fragments/v;-><init>(Landroid/content/SharedPreferences$Editor;I)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/youki/dex/fragments/v;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lcom/youki/dex/fragments/v;-><init>(Landroid/content/SharedPreferences$Editor;I)V

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const p1, 0x7f130380

    invoke-virtual {v2, p1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v2}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showAutopinDialog$lambda$0(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "pin_dock"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final showAutopinDialog$lambda$1(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "auto_pin"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static final showAutopinDialog$lambda$2(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "auto_unpin"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f16000f

    invoke-virtual {p0, p1, p2}, Landroidx/preference/B;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "dock_height"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/youki/dex/preferences/SliderPreference;

    new-instance p2, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$1;

    invoke-direct {p2, p1}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$1;-><init>(Lcom/youki/dex/preferences/SliderPreference;)V

    iput-object p2, p1, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    const-string p1, "qs_btn_size"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$2;

    invoke-direct {p2, p1}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$2;-><init>(Lcom/youki/dex/preferences/SliderPreference;)V

    iput-object p2, p1, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_0
    const-string p1, "auto_pin"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/youki/dex/fragments/s;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/s;-><init>(Landroidx/fragment/app/B;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string p1, "activation_method"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "handle"

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    const-string p1, "dock_activation_area"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    const-string p1, "handle_opacity"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/preferences/SliderPreference;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v0, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$5;

    invoke-direct {v0, p1}, Lcom/youki/dex/fragments/DockPreferences$onCreatePreferences$5;-><init>(Lcom/youki/dex/preferences/SliderPreference;)V

    iput-object v0, p1, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    const-string p1, "handle_position"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "max_running_apps"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/EditTextPreference;

    new-instance p2, Lcom/youki/dex/fragments/u;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/youki/dex/fragments/u;-><init>(I)V

    iput-object p2, p1, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    new-instance p2, Lcom/youki/dex/fragments/u;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/youki/dex/fragments/u;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    return-void
.end method
