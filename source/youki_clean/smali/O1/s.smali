.class public abstract LO1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-string v0, "DesktopOverlayActivity"

    const-string v1, "EasterEggActivity"

    const-string v2, "MainActivity"

    const-string v3, "WorkshopSourcesActivity"

    const-string v4, "BaseFontScaleActivity"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, LO1/q;

    const-string v5, "com.youki.dex.activities."

    invoke-static {v5, v3}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LO1/r;->h:LO1/r;

    invoke-direct {v4, v3, v5, v6}, LO1/q;-><init>(Ljava/lang/String;Ljava/lang/String;LO1/r;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LO1/s;->a:Ljava/util/ArrayList;

    const-string v23, "PluginStoreFragment"

    const-string v24, "PluginsFragment"

    const-string v7, "AdvancedPreferences"

    const-string v8, "AppMenuPreferences"

    const-string v9, "AppearancePreferences"

    const-string v10, "BetaPreferences"

    const-string v11, "DefaultAppsPreferences"

    const-string v12, "DesktopPreferences"

    const-string v13, "DockPreferences"

    const-string v14, "FileManagerFragment"

    const-string v15, "HelpAboutPreferences"

    const-string v16, "HotCornersPreferences"

    const-string v17, "InternalFilePickerFragment"

    const-string v18, "KeyboardPreferences"

    const-string v19, "MultiUserFragment"

    const-string v20, "NotificationPreferences"

    const-string v21, "PerformanceFragment"

    const-string v22, "PermissionsPreferences"

    const-string v25, "SoundsPreferences"

    const-string v26, "WorkshopFragment"

    filled-new-array/range {v7 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LO1/q;

    const-string v4, "com.youki.dex.fragments."

    invoke-static {v4, v2}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LO1/r;->i:LO1/r;

    invoke-direct {v3, v2, v4, v5}, LO1/q;-><init>(Ljava/lang/String;Ljava/lang/String;LO1/r;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sput-object v1, LO1/s;->b:Ljava/util/ArrayList;

    return-void
.end method
