.class public final synthetic Lcom/youki/dex/fragments/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/q;
.implements Le/a;


# instance fields
.field public final synthetic h:Lcom/youki/dex/fragments/SoundsPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/fragments/SoundsPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/w0;->h:Lcom/youki/dex/fragments/SoundsPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/w0;->h:Lcom/youki/dex/fragments/SoundsPreferences;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/SoundsPreferences;->h(Lcom/youki/dex/fragments/SoundsPreferences;Landroid/net/Uri;)V

    return-void
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/w0;->h:Lcom/youki/dex/fragments/SoundsPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/SoundsPreferences;->g(Lcom/youki/dex/fragments/SoundsPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
