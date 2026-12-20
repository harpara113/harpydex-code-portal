.class public final synthetic Lcom/youki/dex/fragments/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/q;
.implements Le/a;
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/B;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/B;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/s;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PluginStoreFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/PluginStoreFragment;->n(Lcom/youki/dex/fragments/PluginStoreFragment;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/MultiUserFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/MultiUserFragment;->k(Lcom/youki/dex/fragments/MultiUserFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/s;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/DockPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/DockPreferences;->f(Lcom/youki/dex/fragments/DockPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/DesktopPreferences;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/DesktopPreferences;->g(Lcom/youki/dex/fragments/DesktopPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/fragments/s;->i:Landroidx/fragment/app/B;

    check-cast v0, Lcom/youki/dex/fragments/PluginsFragment;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/fragments/PluginsFragment;->f(Lcom/youki/dex/fragments/PluginsFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method
