.class public final Lcom/youki/dex/fragments/HotCornersPreferences;
.super Landroidx/preference/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/youki/dex/fragments/HotCornersPreferences;",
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

.method public static synthetic f(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/youki/dex/fragments/HotCornersPreferences;->onCreatePreferences$lambda$0(Landroid/widget/EditText;)V

    return-void
.end method

.method private static final onCreatePreferences$lambda$0(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f160010

    invoke-virtual {p0, p1, p2}, Landroidx/preference/B;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "hot_corners_delay"

    invoke-virtual {p0, p1}, Landroidx/preference/B;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/EditTextPreference;

    new-instance p2, Lcom/youki/dex/fragments/u;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/youki/dex/fragments/u;-><init>(I)V

    iput-object p2, p1, Landroidx/preference/EditTextPreference;->o:Landroidx/preference/c;

    return-void
.end method
