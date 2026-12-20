.class public final synthetic LQ1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:LK1/b;

.field public final synthetic j:Landroid/widget/ListView;

.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:LK1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;LK1/b;Landroid/widget/ListView;Landroid/view/View;LK1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/v;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/v;->i:LK1/b;

    iput-object p3, p0, LQ1/v;->j:Landroid/widget/ListView;

    iput-object p4, p0, LQ1/v;->k:Landroid/view/View;

    iput-object p5, p0, LQ1/v;->l:LK1/d;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget v4, Lcom/youki/dex/services/DockService;->X0:I

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LK1/a;

    iget-object v5, v0, LQ1/v;->h:Lcom/youki/dex/services/DockService;

    iget-object v9, v0, LQ1/v;->i:LK1/b;

    iget-object v13, v0, LQ1/v;->k:Landroid/view/View;

    const-string v8, "null cannot be cast to non-null type android.content.pm.LauncherApps"

    const-string v10, "launcherapps"

    const-string v11, "sharedPreferences"

    const-string v12, "context"

    if-eqz v4, :cond_46

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.youki.dex.models.Action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK1/a;

    const v2, 0x7f130298

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LK1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LQ1/v;->j:Landroid/widget/ListView;

    iget-object v14, v9, LK1/b;->b:Ljava/lang/String;

    const-string v6, "allow_app_freeze"

    const/16 p4, 0x0

    const v15, 0x7f080166

    const-string v3, ""

    const-string v7, "getString(...)"

    if-eqz v2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LK1/a;

    invoke-direct {v2, v15, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    const v3, 0x7f130050

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0801c4

    invoke-direct {v2, v8, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_8

    const-string v3, "enable_app_hiding_grid"

    const/4 v8, 0x0

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LK1/a;

    const v3, 0x7f130207

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0801c0

    invoke-direct {v2, v8, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LR1/c;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_7

    invoke-static {v2, v14}, LR1/c;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_1

    const-string v3, "allow_sysapp_uninstall"

    const/4 v8, 0x0

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_2
    :goto_0
    new-instance v2, LK1/a;

    const v3, 0x7f1304e1

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080292

    invoke-direct {v2, v8, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_6

    const/4 v8, 0x0

    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LK1/a;

    const v3, 0x7f1301f6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08019c

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LA1/a;

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_5

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v1}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_9
    const v2, 0x7f130475

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, LA1/a;

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_c

    const-string v3, "app"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v3}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v3, v14}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    if-nez v5, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/pm/LauncherApps;

    sput-object v5, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    :cond_a
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object/from16 v7, p4

    :goto_1
    if-nez v7, :cond_b

    sget-object v7, La2/v;->h:La2/v;

    :cond_b
    invoke-direct {v1, v2, v7}, LA1/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, LA1/a;

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_e

    invoke-virtual {v5, v9}, Lcom/youki/dex/services/DockService;->g(LK1/b;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8, v3}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_e
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_f
    const v2, 0x7f1303ab

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v8, 0x7f1302c2

    const v10, 0x7f13049f

    if-eqz v2, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LK1/a;

    invoke-direct {v2, v15, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08028a

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801d0

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    const v3, 0x7f1303f3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08026c

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    const v3, 0x7f1301f7

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08019d

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LA1/a;

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_10

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v1}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_10
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_11
    const v2, 0x7f130033

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LK1/a;

    invoke-direct {v2, v15, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Lcom/youki/dex/services/DockService;->i(LK1/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LA1/a;

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_12

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v1}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw p4

    :cond_13
    const v2, 0x7f13023e

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v1, LA1/a;

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    move-object/from16 v3, p4

    if-eqz v2, :cond_14

    invoke-static {v5, v3}, LR1/k;->f(Landroid/content/Context;Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LA1/a;-><init>(Landroid/content/Context;[Landroid/view/Display;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_15
    const v2, 0x7f130050

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v15, "package:"

    if-eqz v2, :cond_16

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "freeform"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x78

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_16
    const v2, 0x7f130207

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "desktop.lst"

    const-string v10, "dock_pinned.lst"

    move/from16 v16, v2

    const-string v2, "pinned.lst"

    if-eqz v16, :cond_1d

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1c

    sget-object v3, La2/x;->h:La2/x;

    const-string v4, "hidden_apps_grid"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_2

    :cond_17
    move-object v3, v1

    :goto_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    invoke-static {v5, v9, v2}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v5, v14, v2}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v5, v9, v10}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v5, v14, v10}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v5, v9, v8}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v5, v14, v8}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/youki/dex/services/DockService;->J(Z)V

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->p()V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_1b
    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_1d
    move-object/from16 v16, v11

    const v11, 0x7f1304e1

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, LR1/c;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LR1/k;->a:Ljava/util/Set;

    const-string v1, "pm uninstall --user 0 "

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_1e
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.UNINSTALL_PACKAGE"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    iget-boolean v1, v5, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->j()V

    :cond_1f
    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_20
    const v11, 0x7f1301f6

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    sget-object v1, LR1/k;->a:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pm disable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR1/k;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_21

    const v2, 0x7f13004d

    const/4 v8, 0x0

    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_21
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_22
    const/4 v8, 0x0

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_23

    const v2, 0x7f130489

    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_4
    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    iget-boolean v1, v5, Lcom/youki/dex/services/DockService;->X:Z

    if-eqz v1, :cond_4b

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->j()V

    return-void

    :cond_23
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_24
    const v11, 0x7f1301f2

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0100

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_2a

    iget-boolean v3, v5, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v4, -0x2

    const/4 v8, 0x1

    invoke-static {v4, v4, v2, v3, v8}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget-object v3, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_29

    iget-object v4, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_28

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const/16 v3, 0x51

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v3, 0x40028

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    new-instance v3, LQ1/h;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v1, v8}, LQ1/h;-><init>(Lcom/youki/dex/services/DockService;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x7f0a042f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LK1/a;

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f0801c0

    invoke-direct {v8, v11, v10}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_27

    const/4 v10, 0x0

    invoke-interface {v8, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_25

    new-instance v6, LK1/a;

    const v11, 0x7f1301f6

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f08019c

    invoke-direct {v6, v7, v8}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v6, LA1/a;

    iget-object v7, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v7, :cond_26

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v4}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v4, LQ1/i;

    invoke-direct {v4, v5, v1, v9}, LQ1/i;-><init>(Lcom/youki/dex/services/DockService;Landroid/view/View;LK1/b;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v5, v1, v2}, Lcom/youki/dex/services/DockService;->d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_26
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_27
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_28
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_29
    const/4 v3, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2a
    const/4 v3, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2b
    const/4 v3, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2c
    const v6, 0x7f1301df

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_2d

    invoke-static {v1, v9, v2}, LR1/c;->o(Landroid/content/Context;LK1/b;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->p()V

    return-void

    :cond_2d
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_2e
    const v6, 0x7f130430

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_2f

    invoke-static {v1, v14, v2}, LR1/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->p()V

    return-void

    :cond_2f
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_30
    const v2, 0x7f130132

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_31

    invoke-static {v1, v9, v8}, LR1/c;->o(Landroid/content/Context;LK1/b;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "dock_service_action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "desktop_app_pinned"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_31
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_32
    const v2, 0x7f130156

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_33

    invoke-static {v1, v9, v10}, LR1/c;->o(Landroid/content/Context;LK1/b;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/youki/dex/services/DockService;->q()V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/youki/dex/services/DockService;->S(Z)V

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    return-void

    :cond_33
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_34
    const v2, 0x7f13049f

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "standard"

    iget-object v7, v9, LK1/b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x50

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :cond_35
    const v2, 0x7f1302c2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "maximized"

    iget-object v7, v9, LK1/b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x50

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :cond_36
    const v2, 0x7f1303f3

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "portrait"

    iget-object v7, v9, LK1/b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x50

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :cond_37
    const v2, 0x7f1301f7

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "fullscreen"

    iget-object v7, v9, LK1/b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x50

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :cond_38
    const v2, 0x7f130485

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130073

    const v8, 0x7f1304c5

    const v9, 0x7f130445

    const v10, 0x7f130242

    if-eqz v2, :cond_3a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LK1/a;

    const v11, 0x7f080166

    invoke-direct {v2, v11, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080191

    invoke-direct {v2, v10, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080194

    invoke-direct {v2, v9, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080195

    invoke-direct {v2, v8, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LK1/a;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080190

    invoke-direct {v2, v6, v3}, LK1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LA1/a;

    iget-object v3, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_39

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v1}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_39
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3a
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LQ1/v;->l:LK1/d;

    if-eqz v2, :cond_3c

    if-eqz v3, :cond_3c

    iget-object v2, v3, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3b

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK1/c;

    iget v2, v2, LK1/c;->f:I

    iget v3, v5, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-left"

    invoke-static {v1, v4, v2, v3}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_3b
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3c
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz v3, :cond_3e

    iget-object v2, v3, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3d

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK1/c;

    iget v2, v2, LK1/c;->f:I

    iget v3, v5, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-right"

    invoke-static {v1, v4, v2, v3}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_3d
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3e
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v3, :cond_40

    iget-object v2, v3, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_3f

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK1/c;

    iget v2, v2, LK1/c;->f:I

    iget v3, v5, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-top"

    invoke-static {v1, v4, v2, v3}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_3f
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_40
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v3, :cond_42

    iget-object v2, v3, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    sget-object v1, LR1/c;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_41

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK1/c;

    iget v2, v2, LK1/c;->f:I

    iget v3, v5, Lcom/youki/dex/services/DockService;->I0:I

    const-string v4, "tiled-bottom"

    invoke-static {v1, v4, v2, v3}, LR1/c;->p(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_41
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_42
    const v2, 0x7f1300dd

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v3, :cond_4b

    iget-object v1, v3, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK1/c;

    iget v1, v1, LK1/c;->f:I

    sget-object v2, LP1/e;->a:LB2/c;

    invoke-static {}, LP1/e;->d()Z

    move-result v2

    const-string v3, "am task remove "

    if-eqz v2, :cond_44

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_43

    invoke-static {v1, v3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ1/j;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v5}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    const-string v3, "cmd"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LP1/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, LP1/b;-><init>(Ld2/f;Ljava/lang/String;Lm2/l;)V

    const/4 v1, 0x3

    sget-object v2, LP1/e;->a:LB2/c;

    invoke-static {v2, v4, v3, v1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_43
    const/4 v4, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v4

    :cond_44
    sget-object v2, LR1/Q;->Companion:LR1/I;

    iget-object v4, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_45

    invoke-virtual {v2, v4}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v1, v3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LQ1/j;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v5}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    iget-object v4, v2, LR1/Q;->f:LB2/c;

    invoke-virtual {v2, v1, v4, v3}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    return-void

    :cond_45
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_46
    move-object/from16 v16, v11

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroid/content/pm/ShortcutInfo;

    if-eqz v4, :cond_49

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.pm.ShortcutInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    iget-object v2, v5, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_48

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    if-nez v3, :cond_47

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Landroid/content/pm/LauncherApps;

    sput-object v3, Lcom/google/android/gms/internal/cast/n;->a:Landroid/content/pm/LauncherApps;

    :cond_47
    move-object v4, v3

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/pm/LauncherApps;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_48
    invoke-static {v12}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_49
    const/16 v4, 0x1c

    if-le v3, v4, :cond_4b

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/view/Display;

    if-eqz v3, :cond_4b

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.Display"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/Display;

    invoke-virtual {v5, v13}, Lcom/youki/dex/services/DockService;->A(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    iget-object v1, v5, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_4a

    const-string v2, "launch_new_instance_secondary"

    const/4 v8, 0x1

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v7, v9, LK1/b;->b:Ljava/lang/String;

    const/16 v12, 0x40

    invoke-static/range {v5 .. v12}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    return-void

    :cond_4a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :catch_1
    :cond_4b
    :goto_5
    return-void
.end method
