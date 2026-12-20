.class public final Lcom/youki/dex/fragments/AppearancePreferences;
.super Landroidx/preference/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/fragments/AppearancePreferences$HexColorAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0003R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/youki/dex/fragments/AppearancePreferences;",
        "Landroidx/preference/B;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LZ1/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "arg0",
        "",
        "arg1",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onResume",
        "Landroid/content/Context;",
        "context",
        "showBubbleColorPickerDialog",
        "(Landroid/content/Context;)V",
        "Lkotlin/Function0;",
        "onSaved",
        "showBubbleOpacityDialog",
        "(Landroid/content/Context;Lm2/a;)V",
        "showColorPickerDialog",
        "showAutoResolutionPicker",
        "Landroid/content/SharedPreferences;",
        "prefs",
        "showCustomResInput",
        "(Landroid/content/SharedPreferences;)V",
        "updateResolutionSummary",
        "updateIconScaleSummary",
        "updateFontScaleSummary",
        "updateAppFontScaleSummary",
        "updateCustomBadgeSummary",
        "showCustomBadgeInput",
        "updateFontSummary",
        "showFontOptions",
        "launchFontPicker",
        "Landroidx/preference/Preference;",
        "mainColorPref",
        "Landroidx/preference/Preference;",
        "bubbleColorPref",
        "Le/b;",
        "Landroid/content/Intent;",
        "pickFont",
        "Le/b;",
        "HexColorAdapter",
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
.field private bubbleColorPref:Landroidx/preference/Preference;

.field private mainColorPref:Landroidx/preference/Preference;

.field private pickFont:Le/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/B;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$4(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B([Ljava/lang/String;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showAutoResolutionPicker$lambda$0([Ljava/lang/String;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic C(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$4(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic D(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$8$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$6(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$3(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showCustomResInput$lambda$1(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic H(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$2$0$0(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateAppFontScaleSummary(Lcom/youki/dex/fragments/AppearancePreferences;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateAppFontScaleSummary()V

    return-void
.end method

.method public static final synthetic access$updateFontScaleSummary(Lcom/youki/dex/fragments/AppearancePreferences;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontScaleSummary()V

    return-void
.end method

.method public static final synthetic access$updateIconScaleSummary(Lcom/youki/dex/fragments/AppearancePreferences;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateIconScaleSummary()V

    return-void
.end method

.method public static synthetic f(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->showFontOptions$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$5(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreate$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic j(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$2$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showCustomBadgeInput$lambda$1(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$5(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method private final launchFontPicker()V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences;->pickFont:Le/b;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "*/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "font/ttf"

    const-string v3, "font/otf"

    const-string v4, "application/octet-stream"

    const-string v5, "application/zip"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "pickFont"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic m(Lcom/google/android/material/slider/Slider;Landroid/content/SharedPreferences;Lm2/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleOpacityDialog$lambda$3(Lcom/google/android/material/slider/Slider;Landroid/content/SharedPreferences;Lm2/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$6(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$5(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/activity/result/ActivityResult;)V
    .locals 10

    iget v0, p1, Landroidx/activity/result/ActivityResult;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->i:Landroid/content/Intent;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    if-ltz v0, :cond_2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    move-object v2, v0

    goto :goto_4

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_3
    const-string v0, "custom_font.ttf"

    goto :goto_1

    :goto_4
    const/16 v0, 0x2e

    const-string v5, ""

    invoke-static {v2, v0, v5}, Lt2/m;->M0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "toLowerCase(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ttf"

    const-string v8, "otf"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f1303e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void

    :cond_5
    sget-object v0, LR1/q;->h:LR1/q;

    const-string v0, "fonts/"

    :try_start_2
    new-instance v7, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "ARABIC"

    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v5, v0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_7

    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v3, v5}, Lb1/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :goto_6
    move-object v5, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/cast/n;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_8
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    if-nez v4, :cond_8

    goto :goto_9

    :cond_8
    sget-object v0, LR1/q;->h:LR1/q;

    invoke-static {p1, v4, v2, v0}, Ll0/a;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LR1/q;)V

    sget-object v0, LR1/q;->i:LR1/q;

    invoke-static {p1, v4, v2, v0}, Ll0/a;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LR1/q;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontSummary()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f1303e5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_9
    :goto_9
    return-void
.end method

.method private static final onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$updateBubbleVisibility(Lcom/youki/dex/fragments/AppearancePreferences;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$2$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "requireContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/youki/dex/fragments/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/youki/dex/fragments/p;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    invoke-direct {p0, p3, v0}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleOpacityDialog(Landroid/content/Context;Lm2/a;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$2$0$0(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$2$updateOpacitySummary(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final onCreatePreferences$lambda$2$updateOpacitySummary(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)V
    .locals 2

    const-string v0, "bubble_alpha"

    const/16 v1, 0xff

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$3(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$4(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "custom"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "mainColorPref"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreatePreferences$lambda$5(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LC1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, LC1/b;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$6$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->showCustomBadgeInput()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$7(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->showAutoResolutionPicker()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$8$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->showFontOptions()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$updateBubbleVisibility(Lcom/youki/dex/fragments/AppearancePreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "custom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/youki/dex/fragments/AppearancePreferences;->bubbleColorPref:Landroidx/preference/Preference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_0
    const-string p0, "bubbleColorPref"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic p(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic q(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleOpacityDialog$lambda$2$0(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic r(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$6$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/SharedPreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$7(Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/SharedPreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final showAutoResolutionPicker()V
    .locals 8

    invoke-virtual {p0}, Landroidx/preference/B;->getPreferenceManager()Landroidx/preference/G;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/G;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const-string v3, "2560 \u00d7 1440  (16:9 QHD)"

    const-string v4, "1280 \u00d7 720   (16:9 HD)"

    const-string v1, "Default (reset)"

    const-string v2, "1920 \u00d7 1080  (16:9 FHD)"

    const-string v5, "1600 \u00d7 900   (16:9)"

    const-string v6, "Custom\u2026"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "2560x1440"

    const-string v5, "1280x720"

    const-string v2, ""

    const-string v3, "1920x1080"

    const-string v6, "1600x900"

    const/4 v7, 0x0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f13013c

    invoke-virtual {v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v3

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v4, Lcom/youki/dex/fragments/k0;

    const/4 v5, 0x4

    invoke-direct {v4, v2, p0, v0, v5}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130093

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showAutoResolutionPicker$lambda$0([Ljava/lang/String;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    aget-object p3, p0, p4

    if-nez p3, :cond_0

    invoke-direct {p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->showCustomResInput(Landroid/content/SharedPreferences;)V

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "desktop_res_value"

    aget-object p0, p0, p4

    invoke-interface {p2, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p1}, Lcom/youki/dex/fragments/AppearancePreferences;->updateResolutionSummary()V

    return-void
.end method

.method private final showBubbleColorPickerDialog(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/B;->getPreferenceManager()Landroidx/preference/G;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/G;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "bubble_color"

    const-string v3, "#808080"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0054

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a00f4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0a00f3

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    const v7, 0x7f0a00ef

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/google/android/material/slider/Slider;

    const v7, 0x7f0a00f5

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/google/android/material/slider/Slider;

    const v7, 0x7f0a00f2

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/google/android/material/slider/Slider;

    const v7, 0x7f0a00f0

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/google/android/material/slider/Slider;

    const v7, 0x7f0a00f7

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/ViewSwitcher;

    const v7, 0x7f0a00f6

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v7, 0x437f0000    # 255.0f

    invoke-virtual {v9, v7}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v9, v7}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    const-string v7, "bubble_alpha"

    const/16 v14, 0xff

    invoke-interface {v1, v7, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v9, v7}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance v7, Lcom/youki/dex/fragments/k;

    invoke-direct {v7, v5, v8, v9}, Lcom/youki/dex/fragments/k;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;)V

    invoke-virtual {v9, v7}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v7, Lcom/youki/dex/fragments/AppearancePreferences$showBubbleColorPickerDialog$$inlined$addTextChangedListener$default$1;

    invoke-direct/range {v7 .. v12}, Lcom/youki/dex/fragments/AppearancePreferences$showBubbleColorPickerDialog$$inlined$addTextChangedListener$default$1;-><init>(Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;)V

    move-object v8, v7

    move-object v7, v9

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v9, Lcom/youki/dex/fragments/l;

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v14}, Lcom/youki/dex/fragments/l;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;I)V

    invoke-virtual {v11, v9}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v12, v9}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v13, v9}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0361

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/GridView;

    new-instance v8, Lcom/youki/dex/fragments/AppearancePreferences$HexColorAdapter;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f030006

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    const-string v11, "getStringArray(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0, v9}, Lcom/youki/dex/fragments/AppearancePreferences$HexColorAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/youki/dex/fragments/m;

    const/4 v8, 0x0

    invoke-direct {v0, v10, v5, v15, v8}, Lcom/youki/dex/fragments/m;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x7f0a0122

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/youki/dex/fragments/n;

    const/4 v5, 0x0

    invoke-direct {v3, v15, v5}, Lcom/youki/dex/fragments/n;-><init>(Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a035f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/youki/dex/fragments/n;

    const/4 v5, 0x1

    invoke-direct {v3, v15, v5}, Lcom/youki/dex/fragments/n;-><init>(Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f130093

    invoke-virtual {v2, v0, v6}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    new-instance v0, Lcom/youki/dex/fragments/k0;

    const/4 v3, 0x1

    invoke-direct {v0, v10, v1, v7, v3}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130380

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v2}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$1(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p4, "<unused var>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$updatePreview(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p5, "<unused var>"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    sget-object p4, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-static {p1}, LR1/e;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$4(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0122

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->check(I)V

    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->showNext()V

    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$5(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$6(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method private static final showBubbleColorPickerDialog$lambda$7(Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/SharedPreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p3, -0x1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p4, p3

    :goto_0
    if-eq p4, p3, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "bubble_color"

    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    const-string p2, "bubble_alpha"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static final showBubbleColorPickerDialog$updatePreview(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p0, v0

    :goto_0
    if-eq p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method private final showBubbleOpacityDialog(Landroid/content/Context;Lm2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm2/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/preference/B;->getPreferenceManager()Landroidx/preference/G;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/G;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "bubble_alpha"

    const/16 v5, 0xff

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float/2addr v6, v8

    float-to-int v6, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Lcom/google/android/material/slider/Slider;

    invoke-direct {v6, p1}, Lcom/google/android/material/slider/Slider;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-virtual {v6, v9}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    mul-float/2addr v4, v8

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    new-instance v3, Lcom/youki/dex/fragments/o;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/youki/dex/fragments/o;-><init>(Landroid/view/View;I)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f130087

    invoke-virtual {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v1, 0x7f130093

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    new-instance v1, Lcom/youki/dex/fragments/k0;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v0, p2, v2}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x7f130380

    invoke-virtual {p1, p2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showBubbleOpacityDialog$lambda$2$0(Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final showBubbleOpacityDialog$lambda$3(Lcom/google/android/material/slider/Slider;Landroid/content/SharedPreferences;Lm2/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p0

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p0, p3

    const/16 p3, 0xff

    int-to-float p4, p3

    mul-float/2addr p0, p4

    float-to-int p0, p0

    const/4 p4, 0x0

    invoke-static {p0, p4, p3}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result p0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "bubble_alpha"

    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Lm2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showColorPickerDialog(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v7, p1

    new-instance v8, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v8, v7}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0054

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a00f4

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a00f3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x7f0a00ef

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a00f5

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a00f2

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a00f0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a00f7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ViewSwitcher;

    const v0, 0x7f0a00f6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;

    move-object/from16 v6, p0

    move-object v3, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/youki/dex/fragments/AppearancePreferences$showColorPickerDialog$$inlined$addTextChangedListener$default$1;-><init>(Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/youki/dex/fragments/o;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/youki/dex/fragments/o;-><init>(Landroid/view/View;I)V

    invoke-virtual {v11, v0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    move-object v0, v11

    new-instance v11, Lcom/youki/dex/fragments/l;

    const/16 v16, 0x1

    move-object v1, v13

    move-object v13, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, Lcom/youki/dex/fragments/l;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;I)V

    invoke-virtual {v13, v11}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v14, v11}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    invoke-virtual {v15, v11}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    const v3, 0x7f130093

    invoke-virtual {v8, v3, v9}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    new-instance v3, Lcom/youki/dex/fragments/k0;

    const/4 v4, 0x3

    invoke-direct {v3, v5, v6, v0, v4}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f130380

    invoke-virtual {v8, v4, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    iget-object v3, v6, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    const-string v4, "mainColorPref"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const-string v11, "theme_main_alpha"

    const/16 v12, 0xff

    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, v6, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#212121"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0361

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    new-instance v3, Lcom/youki/dex/fragments/AppearancePreferences$HexColorAdapter;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f030006

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const-string v9, "getStringArray(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v4}, Lcom/youki/dex/fragments/AppearancePreferences$HexColorAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v3, Lcom/youki/dex/fragments/m;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v2, v1, v4}, Lcom/youki/dex/fragments/m;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x7f0a0122

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/youki/dex/fragments/n;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/n;-><init>(Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a035f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/youki/dex/fragments/n;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/youki/dex/fragments/n;-><init>(Landroid/widget/ViewSwitcher;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v10}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v8}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v9

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v9

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v9
.end method

.method private static final showColorPickerDialog$lambda$1(Landroid/view/View;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private static final showColorPickerDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    const-string p5, "<unused var>"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    sget-object p4, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-static {p1}, LR1/e;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final showColorPickerDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/B;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p3, -0x1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p4, p3

    :goto_0
    if-eq p4, p3, :cond_2

    iget-object p3, p1, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    const/4 p4, 0x0

    const-string v0, "mainColorPref"

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget-object p1, p1, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p0

    float-to-int p0, p0

    const-string p1, "theme_main_alpha"

    invoke-interface {p3, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_2
    return-void
.end method

.method private static final showColorPickerDialog$lambda$4(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0122

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->check(I)V

    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->showNext()V

    return-void
.end method

.method private static final showColorPickerDialog$lambda$5(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method private static final showColorPickerDialog$lambda$6(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method private final showCustomBadgeInput()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130114

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v2}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v2

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "custom_badge_text"

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x18

    const/16 v4, 0x30

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f130116

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    new-instance v3, Lcom/youki/dex/fragments/k0;

    invoke-direct {v3, v1, p0, v0}, Lcom/youki/dex/fragments/k0;-><init>(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;)V

    const v0, 0x7f130380

    invoke-virtual {v2, v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    const v1, 0x7f130093

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showCustomBadgeInput$lambda$1(Landroid/widget/EditText;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_0

    invoke-static {p0}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object p0

    const p2, 0x7f130113

    invoke-virtual {p1, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void

    :cond_0
    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "text"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "custom_badge_text"

    invoke-interface {p2, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p1}, Lcom/youki/dex/fragments/AppearancePreferences;->updateCustomBadgeSummary()V

    return-void
.end method

.method private final showCustomResInput(Landroid/content/SharedPreferences;)V
    .locals 4

    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v1, "e.g. 1920x1080"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const-string v1, "desktop_res_value"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/16 v3, 0x18

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13013c

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    new-instance v2, Lcom/youki/dex/fragments/k0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, p0, v3}, Lcom/youki/dex/fragments/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f130380

    invoke-virtual {v1, p1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const v0, 0x7f130093

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showCustomResInput$lambda$1(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "desktop_res_value"

    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p2}, Lcom/youki/dex/fragments/AppearancePreferences;->updateResolutionSummary()V

    return-void
.end method

.method private final showFontOptions()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "font_arabic_name"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1303e2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    const v2, 0x7f1303e4

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1303ea

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/youki/dex/fragments/d;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v4, v5}, Lcom/youki/dex/fragments/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->launchFontPicker()V

    return-void
.end method

.method private static final showFontOptions$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, LR1/q;->h:LR1/q;

    invoke-static {p1, p2}, Ll0/a;->j(Landroid/content/Context;LR1/q;)V

    sget-object p2, LR1/q;->i:LR1/q;

    invoke-static {p1, p2}, Ll0/a;->j(Landroid/content/Context;LR1/q;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontSummary()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f1303eb

    invoke-virtual {p0, p2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, -0x1

    invoke-static {p1, p0, p2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->launchFontPicker()V

    return-void
.end method

.method public static synthetic t(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$7(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$3(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/fragments/AppearancePreferences;Lcom/google/android/material/slider/Slider;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final updateAppFontScaleSummary()V
    .locals 5

    const-string v0, "app_font_scale_percent"

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/youki/dex/preferences/SliderPreference;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v3, 0x64

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x46

    const/16 v3, 0xa0

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateCustomBadgeSummary()V
    .locals 6

    const-string v0, "custom_badge_text"

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, ""

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x7f130115

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    move-object v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateFontScaleSummary()V
    .locals 5

    const-string v0, "label_font_scale_percent"

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/youki/dex/preferences/SliderPreference;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v3, 0x64

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x32

    const/16 v3, 0x96

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateFontSummary()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "font_arabic_name"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom_font"

    invoke-virtual {p0, v1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1303e8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final updateIconScaleSummary()V
    .locals 5

    const-string v0, "icon_scale_percent"

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/youki/dex/preferences/SliderPreference;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v3, 0x64

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x32

    const/16 v3, 0x96

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/cast/n;->l(III)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateResolutionSummary()V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/B;->getPreferenceManager()Landroidx/preference/G;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/G;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const-string v1, "desktop_res_value"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f13013b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic v(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$2(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic w(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$4(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButtonToggleGroup;Landroid/widget/ViewSwitcher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic x(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/AppearancePreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/youki/dex/fragments/AppearancePreferences;->showBubbleColorPickerDialog$lambda$1(Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic z(Landroid/view/View;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/fragments/AppearancePreferences;->showColorPickerDialog$lambda$1(Landroid/view/View;Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/B;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lf/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/youki/dex/fragments/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/B;->registerForActivityResult(Lf/a;Le/a;)Le/b;

    move-result-object p1

    const-string v0, "registerForActivityResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/fragments/AppearancePreferences;->pickFont:Le/b;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    const/4 p1, 0x1

    const v0, 0x7f16000b

    invoke-virtual {p0, v0, p2}, Landroidx/preference/B;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p2, "theme_main_color"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    const-string p2, "bubble_color_picker"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/youki/dex/fragments/AppearancePreferences;->bubbleColorPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/B;->getPreferenceManager()Landroidx/preference/G;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/G;->d()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const-string v0, "bubble_mode"

    const-string v1, "material_u"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p0, v2}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$updateBubbleVisibility(Lcom/youki/dex/fragments/AppearancePreferences;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v0, Landroidx/preference/ListPreference;

    new-instance v2, Lcom/youki/dex/fragments/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences;->bubbleColorPref:Landroidx/preference/Preference;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/youki/dex/fragments/j;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string v0, "bubble_opacity_picker"

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-static {p2, v0}, Lcom/youki/dex/fragments/AppearancePreferences;->onCreatePreferences$lambda$2$updateOpacitySummary(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)V

    new-instance v3, Lcom/youki/dex/fragments/i;

    invoke-direct {v3, p0, p2, v0}, Lcom/youki/dex/fragments/i;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    :cond_1
    iget-object v0, p0, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    const-string v3, "mainColorPref"

    if-eqz v0, :cond_b

    new-instance v4, Lcom/youki/dex/fragments/j;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string v0, "theme"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    iget-object p2, p0, Lcom/youki/dex/fragments/AppearancePreferences;->mainColorPref:Landroidx/preference/Preference;

    if-eqz p2, :cond_a

    const-string v2, "custom"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0, v0}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p2, Landroidx/preference/ListPreference;

    new-instance v0, Lcom/youki/dex/fragments/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    const-string p2, "tint_indicators"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LR1/c;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p2, "dock_layout"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/youki/dex/fragments/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string p2, "dock_background_alpha"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$7;

    invoke-direct {v0, p2}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$7;-><init>(Lcom/youki/dex/preferences/SliderPreference;)V

    iput-object v0, p2, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_3
    const-string p2, "icon_padding"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p2, :cond_4

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$8;

    invoke-direct {v0, p2}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$8;-><init>(Lcom/youki/dex/preferences/SliderPreference;)V

    iput-object v0, p2, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_4
    const-string p2, "icon_scale_percent"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$9;

    invoke-direct {v0, p2, p0}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$9;-><init>(Lcom/youki/dex/preferences/SliderPreference;Lcom/youki/dex/fragments/AppearancePreferences;)V

    iput-object v0, p2, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_5
    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateIconScaleSummary()V

    const-string p2, "label_font_scale_percent"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$10;

    invoke-direct {v0, p2, p0}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$10;-><init>(Lcom/youki/dex/preferences/SliderPreference;Lcom/youki/dex/fragments/AppearancePreferences;)V

    iput-object v0, p2, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_6
    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontScaleSummary()V

    const-string p2, "app_font_scale_percent"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/youki/dex/preferences/SliderPreference;

    if-eqz p2, :cond_7

    new-instance v0, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;

    invoke-direct {v0, p2, p0}, Lcom/youki/dex/fragments/AppearancePreferences$onCreatePreferences$11;-><init>(Lcom/youki/dex/preferences/SliderPreference;Lcom/youki/dex/fragments/AppearancePreferences;)V

    iput-object v0, p2, Lcom/youki/dex/preferences/SliderPreference;->i:LN1/i;

    :cond_7
    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateAppFontScaleSummary()V

    const-string p2, "custom_badge_text"

    invoke-virtual {p0, p2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateCustomBadgeSummary()V

    new-instance v0, Lcom/youki/dex/fragments/j;

    invoke-direct {v0, p0, p1}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    :cond_8
    const-string p1, "desktop_res_value"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/youki/dex/fragments/j;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateResolutionSummary()V

    const-string p1, "custom_font"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontSummary()V

    new-instance p2, Lcom/youki/dex/fragments/j;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/j;-><init>(Lcom/youki/dex/fragments/AppearancePreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p1, "bubbleColorPref"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/B;->onResume()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontSummary()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateIconScaleSummary()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateFontScaleSummary()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateAppFontScaleSummary()V

    invoke-direct {p0}, Lcom/youki/dex/fragments/AppearancePreferences;->updateCustomBadgeSummary()V

    return-void
.end method
