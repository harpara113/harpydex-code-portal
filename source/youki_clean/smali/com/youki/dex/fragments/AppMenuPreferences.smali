.class public final Lcom/youki/dex/fragments/AppMenuPreferences;
.super Landroidx/preference/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/youki/dex/fragments/AppMenuPreferences;",
        "Landroidx/preference/B;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "arg0",
        "",
        "arg1",
        "LZ1/z;",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lcom/youki/dex/preferences/FileChooserPreference;",
        "menuIconPref",
        "Lcom/youki/dex/preferences/FileChooserPreference;",
        "userIconPref",
        "pendingMenuIconPref",
        "pendingUserIconPref",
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
.field private menuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

.field private pendingMenuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

.field private pendingUserIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

.field private userIconPref:Lcom/youki/dex/preferences/FileChooserPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/B;-><init>()V

    return-void
.end method

.method public static synthetic f(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$5(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic g(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$6(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$7(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic i(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$3(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic k(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$9(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic m(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$2(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/AppMenuPreferences;->onCreatePreferences$lambda$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onCreatePreferences$lambda$0(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "addCategory(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2329

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/B;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->menuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingMenuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "menuIconPref"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreatePreferences$lambda$1(Lcom/youki/dex/fragments/AppMenuPreferences;Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "addCategory(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x232a

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/B;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->userIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingUserIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "userIconPref"

    invoke-static {p0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreatePreferences$lambda$2(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    xor-int/lit8 p4, p3, 0x1

    invoke-virtual {p0, p4}, Landroidx/preference/Preference;->setEnabled(Z)V

    xor-int/lit8 p0, p3, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    const/4 p0, 0x1

    xor-int/lit8 p1, p3, 0x1

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return p0
.end method

.method private static final onCreatePreferences$lambda$3(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    const/16 p1, 0x64

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$5(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$6(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    const/16 p1, 0x64

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$7(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreatePreferences$lambda$9(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2001

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p3, 0x0

    const/4 v0, 0x4

    const-string v1, "toString(...)"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2329

    if-eq p1, v0, :cond_4

    const/16 v0, 0x232a

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingUserIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->userIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "userIconPref"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/youki/dex/preferences/FileChooserPreference;->notifyChanged()V

    iput-object p3, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingUserIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingMenuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->menuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "menuIconPref"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p3

    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/youki/dex/preferences/FileChooserPreference;->notifyChanged()V

    iput-object p3, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->pendingMenuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    :cond_7
    :goto_2
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    const p1, 0x7f16000a

    invoke-virtual {p0, p1, p2}, Landroidx/preference/B;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "menu_icon_uri"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/youki/dex/preferences/FileChooserPreference;

    iput-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->menuIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    new-instance p2, Lcom/youki/dex/fragments/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/h;-><init>(Lcom/youki/dex/fragments/AppMenuPreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    const-string p1, "user_icon_uri"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/youki/dex/preferences/FileChooserPreference;

    iput-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->userIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    new-instance p2, Lcom/youki/dex/fragments/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/youki/dex/fragments/h;-><init>(Lcom/youki/dex/fragments/AppMenuPreferences;I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/q;)V

    iget-object p1, p0, Lcom/youki/dex/fragments/AppMenuPreferences;->userIconPref:Lcom/youki/dex/preferences/FileChooserPreference;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "app_display_name"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v0, Landroidx/preference/EditTextPreference;

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, ""

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-static {v1}, LR1/k;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v1}, Landroidx/preference/EditTextPreference;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string p1, "app_menu_height"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const-string v2, "app_menu_width"

    invoke-virtual {p0, v2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    const-string v4, "center_app_menu"

    invoke-virtual {p0, v4}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    const-string v5, "app_menu_fullscreen"

    invoke-virtual {p0, v5}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    xor-int/2addr v7, p2

    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    xor-int/2addr v7, p2

    invoke-virtual {v3, v7}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    xor-int/2addr p2, v6

    invoke-virtual {v4, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    new-instance p2, Lcom/youki/dex/fragments/i;

    invoke-direct {p2, v1, v3, v4}, Lcom/youki/dex/fragments/i;-><init>(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    invoke-virtual {v5, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/EditTextPreference;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x14

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    iput-object p2, p1, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x15

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    invoke-virtual {p0, v2}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/EditTextPreference;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x16

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    iput-object p2, p1, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x17

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    const-string p1, "num_columns"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/EditTextPreference;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x18

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    iput-object p2, p1, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    new-instance p2, Landroidx/media3/extractor/text/a;

    const/16 v1, 0x19

    invoke-direct {p2, v1}, Landroidx/media3/extractor/text/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/p;)V

    new-instance p1, Landroidx/media3/extractor/text/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Landroidx/media3/extractor/text/a;-><init>(I)V

    iput-object p1, v0, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    return-void

    :cond_3
    const-string p1, "userIconPref"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
