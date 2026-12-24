.class public final LQ1/V;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;ILd2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iput p2, p0, LQ1/V;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/V;

    iget-object v0, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iget v1, p0, LQ1/V;->i:I

    invoke-direct {p1, v0, v1, p2}, LQ1/V;-><init>(Lcom/youki/dex/services/DockService;ILd2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/V;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/V;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz p1, :cond_17

    const-string v2, "shizuku_active_app_detection"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v2, LR1/j0;->Companion:LR1/W;

    iget-object v4, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v2

    iget-object v4, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iget-boolean v5, v4, Lcom/youki/dex/services/DockService;->g0:Z

    const-string v6, "getPackageManager(...)"

    if-eqz v5, :cond_b

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, v4, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    if-eqz p1, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQ1/V;->i:I

    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1}, LA/a;->u(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sput-object v1, LR1/c;->a:Ljava/lang/String;

    invoke-static {v0}, LR1/c;->c(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    :try_start_0
    invoke-static {v4}, LA/a;->u(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LA/a;->c(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    const-string v7, "com.android.systemui"

    invoke-static {v5, v7, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "com.google.android.packageinstaller"

    invoke-static {v5, v7, v3}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.android.quickstep.RecentsActivity"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.youki.dex.activities.MainActivity"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.youki.dex.activities.DebugActivity"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_7
    new-instance v5, LK1/c;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPackageName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v9, "getActivityIcon(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v7, v8, v6}, LK1/c;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_a
    const-string p1, "activityManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v4, "context"

    if-eqz p1, :cond_15

    invoke-virtual {v2}, LR1/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_14

    iget v4, p0, LQ1/V;->i:I

    invoke-static {p1, v4}, LR1/c;->g(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object p1

    const-string v4, "dumpsys activity activities | grep mResumedActivity"

    invoke-virtual {v2, v4}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    iget-object v5, v2, LR1/j0;->k:Lt2/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lt2/l;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v7, "matcher(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, Ld1/d;->a(Ljava/util/regex/Matcher;ILjava/lang/String;)Lt2/g;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lt2/g;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lt2/f;

    invoke-virtual {v1, v0}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_d
    :goto_2
    if-eqz v1, :cond_e

    iget-object v3, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LR1/c;->c(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sput-object v1, LR1/c;->a:Ljava/lang/String;

    :cond_e
    const-string v1, "dumpsys activity activities | grep \'Run #\'"

    invoke-virtual {v2, v1}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La2/v;->h:La2/v;

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    iget-object v2, v2, LR1/j0;->k:Lt2/l;

    invoke-static {v2, v1}, Lt2/l;->a(Lt2/l;Ljava/lang/String;)La2/t;

    move-result-object v1

    new-instance v2, LH2/c;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LH2/c;-><init>(I)V

    new-instance v4, Ls2/d;

    invoke-direct {v4, v1, v2}, Ls2/d;-><init>(Ls2/f;Lm2/l;)V

    new-instance v1, Lw2/r;

    invoke-direct {v1, v0}, Lw2/r;-><init>(I)V

    new-instance v0, Lk2/g;

    new-instance v2, Landroidx/core/view/D;

    invoke-direct {v2, v4}, Landroidx/core/view/D;-><init>(Ls2/d;)V

    invoke-direct {v0, v2, v1}, Lk2/g;-><init>(Ljava/util/Iterator;Lw2/r;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1}, La/a;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, La2/l;->H0(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LR1/c;->b:Ljava/util/Set;

    :cond_13
    iget-object v0, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    invoke-static {p1, v0}, LQ1/V;->pinnedOrCurrent(Ljava/util/ArrayList;Lcom/youki/dex/services/DockService;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object p1, LR1/c;->a:Ljava/lang/String;

    sput-object v1, LR1/c;->b:Ljava/util/Set;

    iget-object p1, p0, LQ1/V;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_16

    iget v0, p0, LQ1/V;->i:I

    invoke-static {p1, v0}, LR1/c;->g(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string p1, "sharedPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method private static pinnedOrCurrent(Ljava/util/ArrayList;Lcom/youki/dex/services/DockService;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_done

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK1/b;

    const-string v4, "dock_pinned.lst"

    invoke-static {v0, v3, v4}, LR1/c;->i(Landroid/content/Context;LK1/b;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_add

    iget-object v4, v3, LK1/b;->b:Ljava/lang/String;

    sget-object v5, LR1/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_skip

    :cond_add
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_skip
    goto :goto_0

    :cond_done
    return-object v1
.end method
