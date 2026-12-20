.class public final Lcom/youki/dex/activities/MainActivity;
.super Lcom/youki/dex/activities/BaseFontScaleActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001H\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0019\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004J7\u0010,\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010)2\u0006\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00080\u0010\u0004R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0016\u0010;\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010<\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u0016\u0010=\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u0016\u0010>\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u0016\u0010?\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0016\u0010@\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u00109R\u0016\u0010A\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u00109R\u0016\u0010B\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u00109R\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010F\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010DR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006N"
    }
    d2 = {
        "Lcom/youki/dex/activities/MainActivity;",
        "Lcom/youki/dex/activities/BaseFontScaleActivity;",
        "Landroidx/preference/z;",
        "<init>",
        "()V",
        "Landroidx/preference/B;",
        "caller",
        "Landroidx/preference/Preference;",
        "pref",
        "",
        "onPreferenceStartFragment",
        "(Landroidx/preference/B;Landroidx/preference/Preference;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LZ1/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onResume",
        "onDestroy",
        "applyOpenFragmentExtra",
        "pinShortcutToHomeScreen",
        "animateSettingsEntrance",
        "showPermissionsDialog",
        "handleWriteSecureSettings",
        "showShizukuDialog",
        "showDefaultLauncherDialog",
        "isDefaultLauncher",
        "()Z",
        "openDefaultLauncherSettings",
        "grantOverlayPermissions",
        "requestStoragePermissions",
        "requestDeviceAdminPermissions",
        "requestRecentAppsPermission",
        "updatePermissionsStatus",
        "",
        "permission",
        "description",
        "Lkotlin/reflect/KFunction0;",
        "grantMethod",
        "granted",
        "showPermissionInfoDialog",
        "(IILr2/e;Z)V",
        "showAccessibilityDialog",
        "showDeviceAdminDialog",
        "showNotificationsDialog",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "Landroidx/appcompat/app/l;",
        "permissionsDialog",
        "Landroidx/appcompat/app/l;",
        "Lcom/google/android/material/button/MaterialButton;",
        "overlayBtn",
        "Lcom/google/android/material/button/MaterialButton;",
        "storageBtn",
        "adminBtn",
        "notificationsBtn",
        "accessibilityBtn",
        "settingsOverlays",
        "recentAppsBtn",
        "secureBtn",
        "defaultLauncherBtn",
        "shizukuBtn",
        "canDrawOverOtherApps",
        "Z",
        "hasStoragePermission",
        "isDeviceAdminEnabled",
        "settingsOverlaysAllowed",
        "com/youki/dex/activities/MainActivity$overlayMissingReceiver$1",
        "overlayMissingReceiver",
        "Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;",
        "",
        "lastFragmentSwitchAt",
        "J",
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
.field private accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

.field private adminBtn:Lcom/google/android/material/button/MaterialButton;

.field private canDrawOverOtherApps:Z

.field private defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

.field private hasStoragePermission:Z

.field private isDeviceAdminEnabled:Z

.field private lastFragmentSwitchAt:J

.field private notificationsBtn:Lcom/google/android/material/button/MaterialButton;

.field private overlayBtn:Lcom/google/android/material/button/MaterialButton;

.field private final overlayMissingReceiver:Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;

.field private permissionsDialog:Landroidx/appcompat/app/l;

.field private recentAppsBtn:Lcom/google/android/material/button/MaterialButton;

.field private secureBtn:Lcom/google/android/material/button/MaterialButton;

.field private settingsOverlays:Lcom/google/android/material/button/MaterialButton;

.field private settingsOverlaysAllowed:Z

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private shizukuBtn:Lcom/google/android/material/button/MaterialButton;

.field private storageBtn:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/youki/dex/activities/BaseFontScaleActivity;-><init>()V

    new-instance v0, Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;

    invoke-direct {v0, p0}, Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;-><init>(Lcom/youki/dex/activities/MainActivity;)V

    iput-object v0, p0, Lcom/youki/dex/activities/MainActivity;->overlayMissingReceiver:Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;

    return-void
.end method

.method public static synthetic A(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$4(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$7(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$16(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showShizukuDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic F(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->onCreate$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$3(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic H(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$2(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$12(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$15(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$6(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$14(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$grantOverlayPermissions(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->grantOverlayPermissions()V

    return-void
.end method

.method public static final synthetic access$requestDeviceAdminPermissions(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->requestDeviceAdminPermissions()V

    return-void
.end method

.method public static final synthetic access$requestRecentAppsPermission(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->requestRecentAppsPermission()V

    return-void
.end method

.method public static final synthetic access$requestStoragePermissions(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->requestStoragePermissions()V

    return-void
.end method

.method public static final synthetic access$showPermissionsDialog(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog()V

    return-void
.end method

.method private final animateSettingsEntrance()V
    .locals 3

    const v0, 0x7f0a03cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x104

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final applyOpenFragmentExtra(Landroid/content/Intent;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/youki/dex/activities/MainActivity;->lastFragmentSwitchAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x104

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/youki/dex/activities/MainActivity;->lastFragmentSwitchAt:J

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "open_fragment"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x583cefd0

    if-eq v1, v2, :cond_5

    const v2, -0x1c598860

    if-eq v1, v2, :cond_3

    const v2, 0x4a7c2b11    # 4131524.2f

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "multi_user"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/youki/dex/fragments/MultiUserFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/MultiUserFragment;-><init>()V

    goto :goto_2

    :cond_3
    const-string v1, "plugins"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/youki/dex/fragments/PluginsFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PluginsFragment;-><init>()V

    goto :goto_2

    :cond_5
    const-string v1, "performance"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/youki/dex/fragments/PerformanceFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PerformanceFragment;-><init>()V

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p1, Lcom/youki/dex/fragments/PreferencesFragment;

    invoke-direct {p1}, Lcom/youki/dex/fragments/PreferencesFragment;-><init>()V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    const v1, 0x7f010027

    iput v1, v2, Landroidx/fragment/app/h0;->d:I

    const v1, 0x7f010028

    iput v1, v2, Landroidx/fragment/app/h0;->e:I

    const v1, 0x7f010024

    iput v1, v2, Landroidx/fragment/app/h0;->f:I

    const v1, 0x7f010025

    iput v1, v2, Landroidx/fragment/app/h0;->g:I

    const v1, 0x7f0a03cd

    invoke-virtual {v2, v1, p1, v0}, Landroidx/fragment/app/h0;->e(ILandroidx/fragment/app/B;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->g(Z)I

    return-void
.end method

.method public static synthetic e(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$17(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$5(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$9(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method private final grantOverlayPermissions()V
    .locals 4

    sget-object v0, LR1/k;->a:Ljava/util/Set;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic h(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$3(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method private final handleWriteSecureSettings()V
    .locals 7

    sget-object v0, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v0, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LR1/k;->s(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v0, 0x7f130515

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void

    :cond_0
    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v3

    const-string v4, "pm grant "

    const-string v5, "scope"

    const-string v6, " android.permission.WRITE_SECURE_SETTINGS"

    if-eqz v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/youki/dex/activities/m;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/youki/dex/activities/m;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    iget-object v3, v0, LR1/Q;->f:LB2/c;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v1}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/youki/dex/activities/m;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcom/youki/dex/activities/m;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    iget-object v3, v1, LR1/j0;->i:LB2/c;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adb shell pm grant "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final handleWriteSecureSettings$lambda$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/youki/dex/activities/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/youki/dex/activities/r;-><init>(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final handleWriteSecureSettings$lambda$0$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0, p1}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void
.end method

.method private static final handleWriteSecureSettings$lambda$1(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/youki/dex/activities/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/youki/dex/activities/r;-><init>(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0
.end method

.method private static final handleWriteSecureSettings$lambda$1$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0, p1}, Lt2/m;->S0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void
.end method

.method public static synthetic i(Lr2/e;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog$lambda$0(Lr2/e;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final isDefaultLauncher()Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addCategory(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic j(ZLcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/MainActivity;->showDefaultLauncherDialog$lambda$0(ZLcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$11(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->handleWriteSecureSettings$lambda$1$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->handleWriteSecureSettings$lambda$1(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$0$0(Lcom/youki/dex/activities/MainActivity;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog()V

    return-void
.end method

.method private final openDefaultLauncherSettings()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/material/snackbar/a;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/snackbar/a;->b(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/snackbar/a;->g(Landroid/app/role/RoleManager;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/material/snackbar/a;->h(Landroid/app/role/RoleManager;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/material/snackbar/a;->c(Landroid/app/role/RoleManager;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x63

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_0
    sget-object v0, LR1/c;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.HOME_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    return-void
.end method

.method public static synthetic p(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->handleWriteSecureSettings$lambda$0$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method private final pinShortcutToHomeScreen()V
    .locals 4

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/youki/dex/activities/DesktopOverlayActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addFlags(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    const-string v3, "youki_desktop_shortcut"

    invoke-direct {v2, p0, v3}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "Youki DEX"

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    const-string v3, "Youki Desktop Mode"

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    const/high16 v3, 0x7f100000

    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "shortcut_pinned"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic q(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$8(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final requestDeviceAdminPermissions()V
    .locals 3

    sget-object v0, LR1/k;->a:Ljava/util/Set;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/youki/dex/DeviceAdminReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.app.extra.DEVICE_ADMIN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final requestRecentAppsPermission()V
    .locals 3

    sget-object v0, LR1/c;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    return-void
.end method

.method private final requestStoragePermissions()V
    .locals 2

    sget-object v0, LR1/k;->a:Ljava/util/Set;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic s(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->handleWriteSecureSettings$lambda$0(Lcom/youki/dex/activities/MainActivity;Ljava/lang/String;)LZ1/z;

    move-result-object p0

    return-object p0
.end method

.method private final showAccessibilityDialog()V
    .locals 3

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130022

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v1, 0x7f130024

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-static {p0}, LR1/k;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f13016c

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130147

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130298

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :goto_0
    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130203

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {p0}, LR1/k;->b(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/youki/dex/activities/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/activities/q;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$0$0(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {p0}, LR1/k;->a(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/youki/dex/activities/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/activities/q;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$1$0(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$2(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    const p1, 0x7f13016d

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final showAccessibilityDialog$lambda$3(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-string p2, "https://github.com/mrYouki/YoukiDex-Android-Desktop#grant-restricted-permissions"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showDefaultLauncherDialog()V
    .locals 4

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->isDefaultLauncher()Z

    move-result v0

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130122

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    const v2, 0x7f130123

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    if-eqz v0, :cond_0

    const v2, 0x7f130380

    goto :goto_0

    :cond_0
    const v2, 0x7f1301fd

    :goto_0
    new-instance v3, Lcom/youki/dex/activities/s;

    invoke-direct {v3, v0, p0}, Lcom/youki/dex/activities/s;-><init>(ZLcom/youki/dex/activities/MainActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showDefaultLauncherDialog$lambda$0(ZLcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/youki/dex/activities/MainActivity;->openDefaultLauncherSettings()V

    :cond_0
    return-void
.end method

.method private final showDeviceAdminDialog()V
    .locals 4

    iget-boolean v0, p0, Lcom/youki/dex/activities/MainActivity;->isDeviceAdminEnabled:Z

    const v1, 0x7f130143

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130142

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v0, Lcom/youki/dex/activities/MainActivity$showDeviceAdminDialog$1;

    invoke-direct {v0, p0}, Lcom/youki/dex/activities/MainActivity$showDeviceAdminDialog$1;-><init>(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/youki/dex/activities/MainActivity;->isDeviceAdminEnabled:Z

    const v3, 0x7f130144

    invoke-direct {p0, v1, v3, v0, v2}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog(IILr2/e;Z)V

    return-void
.end method

.method private final showNotificationsDialog()V
    .locals 3

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130374

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v1, 0x7f130375

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130298

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130203

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showNotificationsDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LR1/c;->n(Landroid/content/Context;Landroid/content/Intent;II)V

    const p1, 0x7f13016d

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final showNotificationsDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-string p2, "https://github.com/mrYouki/YoukiDex-Android-Desktop#grant-restricted-permissions"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showPermissionInfoDialog(IILr2/e;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lr2/e;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v0, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    if-nez p4, :cond_0

    new-instance p1, Lcom/youki/dex/activities/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p3}, Lcom/youki/dex/activities/b;-><init>(ILjava/lang/Object;)V

    const p2, 0x7f1301fd

    invoke-virtual {v0, p2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    goto :goto_0

    :cond_0
    const p1, 0x7f130380

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showPermissionInfoDialog$lambda$0(Lr2/e;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p0, Lm2/a;

    invoke-interface {p0}, Lm2/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showPermissionsDialog()V
    .locals 13

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13029c

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d005b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a033d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ViewSwitcher;

    const v4, 0x7f0a03d9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0a03d8

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0a00ac

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->overlayBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00ad

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->storageBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00aa

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00ab

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00b1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00b2

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->settingsOverlays:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00af

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->recentAppsBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00b0

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->secureBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00ba

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00b3

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a00ae

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f0a00b5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f0a00b7

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0a00a9

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const v10, 0x7f0a00bd

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const v11, 0x7f0a00b6

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/l;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->overlayBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/youki/dex/activities/n;

    const/4 v12, 0x0

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->storageBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/youki/dex/activities/n;

    const/4 v12, 0x7

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0x8

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0x9

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->settingsOverlays:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xa

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->recentAppsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xb

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xc

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->secureBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xd

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xe

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v12, 0xf

    invoke-direct {v1, p0, v12}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/o;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/youki/dex/activities/o;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/youki/dex/activities/o;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/youki/dex/activities/o;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    const-string v0, "permissionsDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "defaultLauncherBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "shizukuBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "secureBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "notificationsBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "recentAppsBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "settingsOverlays"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "accessibilityBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v0, "adminBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v0, "storageBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string v0, "overlayBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method

.method private static final showPermissionsDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    new-instance p1, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$1$1;

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$1$1;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/youki/dex/activities/MainActivity;->canDrawOverOtherApps:Z

    const v1, 0x7f130150

    const v2, 0x7f130151

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog(IILr2/e;Z)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    new-instance p1, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$2$1;

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$2$1;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/youki/dex/activities/MainActivity;->hasStoragePermission:Z

    const v1, 0x7f1304a3

    const v2, 0x7f1304a4

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog(IILr2/e;Z)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$10(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_2

    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/b;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const p1, 0x7f13003e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$11(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_2

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v1}, Landroidx/core/app/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "activity"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p1, v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2a

    invoke-static {p0, p1, v0}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const p1, 0x7f13037d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$12(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 2

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {p1, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p1

    invoke-virtual {p1}, LR1/Q;->c()Z

    move-result p1

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130449

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f13044b

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p1, 0x7f13044c

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    const p1, 0x7f130380

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showPermissionsDialog$lambda$13(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_2

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v1}, Landroidx/core/app/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "activity"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p1, v0, :cond_1

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2b

    invoke-static {p0, p1, v0}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const p1, 0x7f130070

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$14(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    sget-object p1, LR1/k;->a:Ljava/util/Set;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$15(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LR1/k;->p(Lcom/youki/dex/activities/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1302c3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const-string p1, "activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/16 v1, 0x2c

    if-lt p1, v0, :cond_1

    const-string p1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$16(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->showPrevious()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$17(Landroid/widget/ViewSwitcher;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->showNext()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$2(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showDeviceAdminDialog()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$3(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$4(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x1

    const v1, 0x7f1303b2

    const v2, 0x7f1303b3

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog(IILr2/e;Z)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$5(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 3

    new-instance p1, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$6$1;

    invoke-direct {p1, p0}, Lcom/youki/dex/activities/MainActivity$showPermissionsDialog$6$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LR1/k;->q(Lcom/youki/dex/activities/MainActivity;)Z

    move-result v0

    const v1, 0x7f13042a

    const v2, 0x7f13042b

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/youki/dex/activities/MainActivity;->showPermissionInfoDialog(IILr2/e;Z)V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$6(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showNotificationsDialog()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$7(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->handleWriteSecureSettings()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$8(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showShizukuDialog()V

    return-void
.end method

.method private static final showPermissionsDialog$lambda$9(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showDefaultLauncherDialog()V

    return-void
.end method

.method private final showShizukuDialog()V
    .locals 5

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v0, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13046e

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    const v2, 0x7f130471

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f130380

    goto :goto_0

    :cond_0
    const v2, 0x7f1301fd

    :goto_0
    new-instance v3, LI1/w;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, p0}, LI1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/activities/p;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/p;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    const v2, 0x7f130472

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final showShizukuDialog$lambda$0(LR1/j0;Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LR1/j0;->e()V

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void
.end method

.method private static final showShizukuDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "moe.shizuku.privileged.api"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "package:moe.shizuku.privileged.api"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic t(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showNotificationsDialog$lambda$0(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic u(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showNotificationsDialog$lambda$1(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final updatePermissionsStatus()V
    .locals 11

    sget-object v0, LR1/k;->a:Ljava/util/Set;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/youki/dex/activities/MainActivity;->canDrawOverOtherApps:Z

    iget-object v1, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    const-string v3, "accessibilityBtn"

    if-eqz v1, :cond_47

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LR1/e;->h(Landroid/content/Context;Z)[I

    move-result-object v1

    aget v1, v1, v0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v4, "valueOf(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LR1/e;->h(Landroid/content/Context;Z)[I

    move-result-object v5

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/youki/dex/activities/MainActivity;->canDrawOverOtherApps:Z

    const v6, 0x7f08019f

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->overlayBtn:Lcom/google/android/material/button/MaterialButton;

    const-string v7, "overlayBtn"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->overlayBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    invoke-static {p0}, LR1/k;->u(Landroid/content/Context;)Z

    move-result v4

    const v7, 0x7f080161

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_4

    const v8, 0x7f08027d

    invoke-virtual {v4, v8}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_46

    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->accessibilityBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_45

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :goto_1
    invoke-static {p0}, LR1/k;->q(Lcom/youki/dex/activities/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->recentAppsBtn:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "recentAppsBtn"

    if-eqz v3, :cond_7

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->recentAppsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "enabled_notification_listeners"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    new-instance v4, Landroid/content/ComponentName;

    const-class v8, Lcom/youki/dex/services/NotificationService;

    invoke-direct {v4, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, ":"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v3, v8, v9}, Lt2/m;->K0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_b

    :cond_a
    move v3, v0

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v8, v0

    :goto_3
    if-eqz v8, :cond_c

    move v3, v9

    :goto_4
    const-string v4, "notificationsBtn"

    if-eqz v3, :cond_f

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_f
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_44

    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->notificationsBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_43

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :goto_5
    sget-object v3, LR1/k;->a:Ljava/util/Set;

    :try_start_1
    const-string v3, "device_policy"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.admin.DevicePolicyManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    new-instance v4, Landroid/content/ComponentName;

    const-class v8, Lcom/youki/dex/DeviceAdminReceiver;

    invoke-direct {v4, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v4}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move v3, v0

    :goto_6
    iput-boolean v3, p0, Lcom/youki/dex/activities/MainActivity;->isDeviceAdminEnabled:Z

    const-string v4, "adminBtn"

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_12
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_42

    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->adminBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_41

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :goto_7
    invoke-static {p0}, LR1/k;->r(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/youki/dex/activities/MainActivity;->hasStoragePermission:Z

    if-eqz v3, :cond_15

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->storageBtn:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "storageBtn"

    if-eqz v3, :cond_14

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->storageBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_8
    const-string v3, "secure_overlay_settings"

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move v3, v0

    :goto_9
    if-ne v3, v9, :cond_16

    move v3, v9

    goto :goto_a

    :cond_16
    move v3, v0

    :goto_a
    iput-boolean v3, p0, Lcom/youki/dex/activities/MainActivity;->settingsOverlaysAllowed:Z

    if-eqz v3, :cond_19

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->settingsOverlays:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "settingsOverlays"

    if-eqz v3, :cond_18

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->settingsOverlays:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_b

    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_19
    :goto_b
    invoke-static {p0}, LR1/k;->s(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->secureBtn:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "secureBtn"

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->secureBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1c
    :goto_c
    sget-object v3, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v3, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v3

    iget-object v4, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_22

    invoke-virtual {v3}, LR1/j0;->b()Z

    move-result v3

    const-string v4, "shizukuBtn"

    if-eqz v3, :cond_1f

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_d

    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1f
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->shizukuBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_d

    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_22
    :goto_d
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_28

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->isDefaultLauncher()Z

    move-result v3

    const-string v4, "defaultLauncherBtn"

    if-eqz v3, :cond_25

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_e

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_25
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->defaultLauncherBtn:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_e

    :cond_26
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_28
    :goto_e
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    const-string v4, "permissionsDialog"

    if-eqz v3, :cond_40

    const v8, 0x7f0a00ae

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_2c

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v8, v10, :cond_2a

    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/b;->z()Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_f

    :cond_29
    move v8, v0

    goto :goto_10

    :cond_2a
    :goto_f
    move v8, v9

    :goto_10
    if-eqz v8, :cond_2b

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_11

    :cond_2b
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_2c
    :goto_11
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v3, :cond_3f

    const v8, 0x7f0a00b5

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_30

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v8, v10, :cond_2e

    const-string v8, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v8}, Landroidx/core/app/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_2d

    goto :goto_12

    :cond_2d
    move v8, v0

    goto :goto_13

    :cond_2e
    :goto_12
    move v8, v9

    :goto_13
    if-eqz v8, :cond_2f

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_30
    :goto_14
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v3, :cond_3e

    const v8, 0x7f0a00b7

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_32

    sget-object v8, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v8, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v8

    invoke-virtual {v8}, LR1/Q;->c()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_15

    :cond_31
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_32
    :goto_15
    iget-object v3, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v3, :cond_3d

    const v8, 0x7f0a00a9

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_36

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v8, v10, :cond_33

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v8}, Landroidx/core/app/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_34

    :cond_33
    move v0, v9

    :cond_34
    if-eqz v0, :cond_35

    invoke-virtual {v3, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_16

    :cond_35
    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_36
    :goto_16
    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v0, :cond_3c

    const v3, 0x7f0a00bd

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_38

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v0, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_17

    :cond_37
    invoke-virtual {v0, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_38
    :goto_17
    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v0, :cond_3b

    const v2, 0x7f0a00b6

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/K;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_3a

    invoke-static {p0}, LR1/k;->p(Lcom/youki/dex/activities/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_18

    :cond_39
    invoke-virtual {v0, v7}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0, v5}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    :cond_3a
    :goto_18
    return-void

    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3d
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_42
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_43
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_44
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_45
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_46
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_47
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic v(LR1/j0;Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/youki/dex/activities/MainActivity;->showShizukuDialog$lambda$0(LR1/j0;Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$10(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$1$0(Lcom/youki/dex/activities/MainActivity;)V

    return-void
.end method

.method public static synthetic y(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->showAccessibilityDialog$lambda$2(Lcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog$lambda$13(Lcom/youki/dex/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/youki/dex/activities/BaseFontScaleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "onboarding_complete"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/youki/dex/onboarding/OnboardingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const p1, 0x7f0d0022

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/youki/dex/activities/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    const p1, 0x7f0a01cf

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/youki/dex/activities/n;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/activities/n;-><init>(Lcom/youki/dex/activities/MainActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->animateSettingsEntrance()V

    iget-object p1, p0, Lcom/youki/dex/activities/MainActivity;->overlayMissingReceiver:Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.youki.dex.OVERLAY_PERMISSION_MISSING"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, p1, v1, v2}, Landroidx/core/app/d;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/MainActivity;->applyOpenFragmentExtra(Landroid/content/Intent;)V

    invoke-static {p0}, LR1/k;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p0, p1, v1}, Landroidx/core/app/d;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LR1/k;->u(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->showPermissionsDialog()V

    :cond_3
    iget-object p1, p0, Lcom/youki/dex/activities/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "sharedPreferences"

    if-eqz p1, :cond_7

    const-string v3, "dock_layout"

    const/4 v4, -0x1

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_4

    new-instance p1, LC1/b;

    invoke-direct {p1, p0}, LC1/b;-><init>(Landroid/content/Context;)V

    :cond_4
    iget-object p1, p0, Lcom/youki/dex/activities/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_6

    const-string v1, "shortcut_pinned"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->pinShortcutToHomeScreen()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->overlayMissingReceiver:Lcom/youki/dex/activities/MainActivity$overlayMissingReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/activities/MainActivity;->applyOpenFragmentExtra(Landroid/content/Intent;)V

    return-void
.end method

.method public onPreferenceStartFragment(Landroidx/preference/B;Landroidx/preference/Preference;)Z
    .locals 6

    const-string v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pref"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/youki/dex/activities/MainActivity;->lastFragmentSwitchAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x104

    cmp-long p1, v2, v4

    const/4 v2, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/youki/dex/activities/MainActivity;->lastFragmentSwitchAt:J

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Y;->D()Landroidx/fragment/app/S;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/S;->a(Ljava/lang/String;)Landroidx/fragment/app/B;

    move-result-object p1

    const-string v0, "instantiate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/B;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    const p2, 0x7f010027

    iput p2, v0, Landroidx/fragment/app/h0;->d:I

    const p2, 0x7f010028

    iput p2, v0, Landroidx/fragment/app/h0;->e:I

    const p2, 0x7f010024

    iput p2, v0, Landroidx/fragment/app/h0;->f:I

    const p2, 0x7f010025

    iput p2, v0, Landroidx/fragment/app/h0;->g:I

    const p2, 0x7f0a03cd

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroidx/fragment/app/h0;->e(ILandroidx/fragment/app/B;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/h0;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->g(Z)I

    const/4 p1, 0x1

    return p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lcom/youki/dex/services/NotificationService;->syncHeadsUpPolicy(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/youki/dex/activities/MainActivity;->permissionsDialog:Landroidx/appcompat/app/l;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/youki/dex/activities/MainActivity;->updatePermissionsStatus()V

    return-void

    :cond_0
    const-string v0, "permissionsDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method
