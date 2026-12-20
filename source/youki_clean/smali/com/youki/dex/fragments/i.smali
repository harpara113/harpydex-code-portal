.class public final synthetic Lcom/youki/dex/fragments/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/p;
.implements Landroidx/preference/q;


# instance fields
.field public final synthetic h:Landroidx/preference/Preference;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/i;->h:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/youki/dex/fragments/i;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/i;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/youki/dex/fragments/i;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/youki/dex/fragments/i;->h:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/i;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/youki/dex/fragments/i;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/youki/dex/fragments/i;->h:Landroidx/preference/Preference;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/youki/dex/fragments/AppMenuPreferences;->n(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/fragments/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/youki/dex/fragments/i;->h:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/youki/dex/fragments/i;->i:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/fragments/AppearancePreferences;

    invoke-static {v2, v0, v1, p1}, Lcom/youki/dex/fragments/AppearancePreferences;->j(Lcom/youki/dex/fragments/AppearancePreferences;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
