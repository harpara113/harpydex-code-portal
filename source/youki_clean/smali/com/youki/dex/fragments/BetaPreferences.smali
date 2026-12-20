.class public final Lcom/youki/dex/fragments/BetaPreferences;
.super Landroidx/preference/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR.\u0010\u000e\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0006 \r*\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c0\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/youki/dex/fragments/BetaPreferences;",
        "Landroidx/preference/B;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "LZ1/z;",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "Le/b;",
        "",
        "kotlin.jvm.PlatformType",
        "pickLoadingGifLauncher",
        "Le/b;",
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
.field private final pickLoadingGifLauncher:Le/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/B;-><init>()V

    new-instance v0, Landroidx/fragment/app/V;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/V;-><init>(I)V

    new-instance v1, Lcom/youki/dex/fragments/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/r;-><init>(Lcom/youki/dex/fragments/BetaPreferences;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/B;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/fragments/BetaPreferences;->pickLoadingGifLauncher:Le/b;

    return-void
.end method

.method public static synthetic f(Lcom/youki/dex/fragments/BetaPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/BetaPreferences;->onCreatePreferences$lambda$0$0(Lcom/youki/dex/fragments/BetaPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/BetaPreferences;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/BetaPreferences;->pickLoadingGifLauncher$lambda$0(Lcom/youki/dex/fragments/BetaPreferences;Landroid/net/Uri;)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130418

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130416

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/youki/dex/fragments/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/youki/dex/fragments/a;-><init>(ILjava/lang/Object;)V

    const p0, 0x7f130417

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    const/high16 p1, 0x1040000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreatePreferences$lambda$0$0(Lcom/youki/dex/fragments/BetaPreferences;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/youki/dex/qa/QaSandboxActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/BetaPreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/youki/dex/fragments/BetaPreferences;->pickLoadingGifLauncher:Le/b;

    const-string p1, "image/*"

    const-string v0, "video/*"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b;->a(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final pickLoadingGifLauncher$lambda$0(Lcom/youki/dex/fragments/BetaPreferences;Landroid/net/Uri;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "image/gif"

    invoke-static {v1, v3, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v0, :cond_1

    sget-object v0, LR1/n0;->j:LR1/n0;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v3, "image/"

    invoke-static {v1, v3, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v0, :cond_2

    sget-object v0, LR1/n0;->h:LR1/n0;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v3, "video/"

    invoke-static {v1, v3, v2}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v0, :cond_3

    sget-object v0, LR1/n0;->i:LR1/n0;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "ui_customization_media_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "ui_customization_media_kind"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f16000c

    invoke-virtual {p0, p1, p2}, Landroidx/preference/B;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "qa_run_self_test"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/youki/dex/fragments/r;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/r;-><init>(Lcom/youki/dex/fragments/BetaPreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string p1, "qa_change_loading_gif"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/youki/dex/fragments/r;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/r;-><init>(Lcom/youki/dex/fragments/BetaPreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    return-void
.end method
