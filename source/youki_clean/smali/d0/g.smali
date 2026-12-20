.class public final Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ld0/v;

.field public B:I

.field public C:Landroid/support/v4/media/session/p;

.field public final D:Ld0/b;

.field public final a:Ld0/c;

.field public final b:Ljava/util/HashMap;

.field public final c:Ld0/m0;

.field public d:Ld0/N;

.field public e:Ld0/A;

.field public f:Lcom/google/android/gms/internal/cast/p;

.field public g:Ld0/L;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ld0/n0;

.field public final o:Ld0/e;

.field public final p:Z

.field public final q:Z

.field public r:Ld0/n;

.field public final s:Ld0/Z;

.field public final t:Ld0/S;

.field public u:Ld0/U;

.field public v:Ld0/N;

.field public w:Ld0/N;

.field public x:Ld0/N;

.field public y:Ld0/z;

.field public z:Ld0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlobalMediaRouter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld0/c;

    invoke-direct {v1, p0}, Ld0/c;-><init>(Ld0/g;)V

    iput-object v1, p0, Ld0/g;->a:Ld0/c;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ld0/g;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/g;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/g;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ld0/g;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/g;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/g;->m:Ljava/util/ArrayList;

    new-instance v1, Ld0/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Ld0/n0;->c:I

    const/4 v2, 0x3

    iput v2, v1, Ld0/n0;->d:I

    iput-object v1, p0, Ld0/g;->n:Ld0/n0;

    new-instance v1, Ld0/e;

    invoke-direct {v1, v0, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ld0/g;->o:Ld0/e;

    new-instance v1, Ld0/b;

    invoke-direct {v1, p0}, Ld0/b;-><init>(Ld0/g;)V

    iput-object v1, p0, Ld0/g;->D:Ld0/b;

    iput-object p1, p0, Ld0/g;->h:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    iput-boolean v1, p0, Ld0/g;->p:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    sget v4, Landroidx/mediarouter/media/MediaTransferReceiver;->a:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Landroidx/mediarouter/media/MediaTransferReceiver;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Ld0/g;->q:Z

    sget v5, Ld0/o0;->a:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Ld0/o0;

    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    if-lt v1, v3, :cond_1

    if-eqz v4, :cond_1

    new-instance v1, Ld0/n;

    new-instance v3, Ld0/b;

    invoke-direct {v3, p0}, Ld0/b;-><init>(Ld0/g;)V

    invoke-direct {v1, p1, v3}, Ld0/n;-><init>(Landroid/content/Context;Ld0/b;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Ld0/g;->r:Ld0/n;

    new-instance v1, Ld0/Z;

    invoke-direct {v1, p1, p0}, Ld0/d0;-><init>(Landroid/content/Context;Ld0/g;)V

    iput-object v1, p0, Ld0/g;->s:Ld0/Z;

    new-instance v3, Ld0/S;

    new-instance v4, LA0/p;

    const/16 v5, 0x13

    invoke-direct {v4, v5, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Ld0/S;-><init>(Ljava/lang/Runnable;)V

    iput-object v3, p0, Ld0/g;->t:Ld0/S;

    invoke-virtual {p0, v1, v2}, Ld0/g;->a(Ld0/B;Z)V

    iget-object v1, p0, Ld0/g;->r:Ld0/n;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v2}, Ld0/g;->a(Ld0/B;Z)V

    :cond_2
    new-instance v1, Ld0/m0;

    invoke-direct {v1, p1, p0}, Ld0/m0;-><init>(Landroid/content/Context;Ld0/g;)V

    iput-object v1, p0, Ld0/g;->c:Ld0/m0;

    iget-boolean p1, v1, Ld0/m0;->a:Z

    if-nez p1, :cond_3

    iput-boolean v2, v1, Ld0/m0;->a:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, v1, Ld0/m0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v1, Ld0/m0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Ld0/m0;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/D;

    invoke-virtual {v3, v4, p1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object p1, v1, Ld0/m0;->h:Ljava/lang/Object;

    check-cast p1, LH0/j;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ld0/B;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Ld0/g;->d(Ld0/B;)Ld0/M;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ld0/M;

    invoke-direct {v0, p1, p2}, Ld0/M;-><init>(Ld0/B;Z)V

    iget-object p2, p0, Ld0/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ld0/g;->a:Ld0/c;

    const/16 v1, 0x201

    invoke-virtual {p2, v1, v0}, Ld0/c;->b(ILjava/lang/Object;)V

    iget-object p2, p1, Ld0/B;->n:LH0/n;

    invoke-virtual {p0, v0, p2}, Ld0/g;->m(Ld0/M;LH0/n;)V

    invoke-static {}, Ld0/Q;->b()V

    iget-object p2, p0, Ld0/g;->o:Ld0/e;

    iput-object p2, p1, Ld0/B;->k:Ld1/d;

    iget-object p2, p0, Ld0/g;->z:Ld0/v;

    invoke-virtual {p1, p2}, Ld0/B;->h(Ld0/v;)V

    :cond_0
    return-void
.end method

.method public final b(Ld0/M;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget-object v0, p1, Ld0/M;->d:Landroidx/core/widget/g;

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, Ld0/M;->c:Z

    if-eqz p1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const-string v1, ":"

    invoke-static {v0, v1, p2}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Ld0/g;->k:Ljava/util/HashMap;

    if-nez p1, :cond_7

    iget-object p1, p0, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v3, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/N;

    iget-object v7, v7, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_2
    if-gez v5, :cond_3

    goto :goto_6

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Either "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isn\'t unique in "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " or we\'re trying to assign a unique ID for an already added route"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GlobalMediaRouter"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    :goto_3
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_5

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0/N;

    iget-object v9, v9, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_5
    if-gez v8, :cond_6

    new-instance p1, LJ/b;

    invoke-direct {p1, v0, p2}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_6
    new-instance p1, LJ/b;

    invoke-direct {p1, v0, p2}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final c()Ld0/N;
    .locals 6

    iget-object v0, p0, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld0/N;

    iget-object v4, p0, Ld0/g;->v:Ld0/N;

    if-eq v3, v4, :cond_0

    invoke-virtual {v3}, Ld0/N;->a()Ld0/B;

    move-result-object v4

    iget-object v5, p0, Ld0/g;->s:Ld0/Z;

    if-ne v4, v5, :cond_0

    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v3, v4}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v3, v4}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ld0/N;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_1
    iget-object v0, p0, Ld0/g;->v:Ld0/N;

    return-object v0
.end method

.method public final d(Ld0/B;)Ld0/M;
    .locals 5

    iget-object v0, p0, Ld0/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld0/M;

    iget-object v4, v3, Ld0/M;->a:Ld0/B;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Ld0/N;
    .locals 2

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ld0/g;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld0/g;->u:Ld0/U;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ld0/U;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    invoke-virtual {v0}, Ld0/N;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    iget-object v0, v0, Ld0/N;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/N;

    iget-object v3, v3, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld0/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/A;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ld0/A;->i(I)V

    invoke-virtual {v4}, Ld0/A;->e()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/N;

    iget-object v3, v1, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ld0/N;->a()Ld0/B;

    move-result-object v3

    iget-object v4, p0, Ld0/g;->d:Ld0/N;

    iget-object v4, v4, Ld0/N;->b:Ljava/lang/String;

    iget-object v5, v1, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ld0/B;->e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;

    move-result-object v3

    invoke-virtual {v3}, Ld0/A;->f()V

    iget-object v1, v1, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Ld0/g;Ld0/N;Ld0/A;ILd0/N;Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Ld0/g;->g:Ld0/L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld0/L;->a()V

    iput-object v1, p0, Ld0/g;->g:Ld0/L;

    :cond_0
    new-instance v2, Ld0/L;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Ld0/L;-><init>(Ld0/g;Ld0/N;Ld0/A;ILd0/N;Ljava/util/ArrayList;)V

    iput-object v2, p0, Ld0/g;->g:Ld0/L;

    iget p1, v2, Ld0/L;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget-object v4, p0, Ld0/g;->f:Lcom/google/android/gms/internal/cast/p;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Ld0/g;->d:Ld0/N;

    iget-object v6, v2, Ld0/L;->d:Ld0/N;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Prepare transfer from Route(%s) to Route(%s)"

    sget-object p3, Lcom/google/android/gms/internal/cast/p;->c:LN0/b;

    invoke-virtual {p3, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lr/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lr/h;->c:Lr/k;

    new-instance p1, Lr/j;

    invoke-direct {p1, v7}, Lr/j;-><init>(Lr/h;)V

    iget-object p2, p1, Lr/j;->i:Lr/i;

    iput-object p1, v7, Lr/h;->b:Lr/j;

    const-class p3, Lcom/google/android/gms/internal/cast/n;

    iput-object p3, v7, Lr/h;->a:Ljava/io/Serializable;

    :try_start_0
    new-instance v3, La0/h;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p3, v4, Lcom/google/android/gms/internal/cast/p;->b:LQ1/e;

    invoke-virtual {p3, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v7, Lr/h;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lr/b;

    invoke-direct {p4, p3}, Lr/b;-><init>(Ljava/lang/Throwable;)V

    sget-object p3, Lr/g;->m:Ld1/d;

    invoke-virtual {p3, p2, v1, p4}, Ld1/d;->h(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Lr/g;->c(Lr/g;)V

    :cond_2
    :goto_0
    iget-object p3, p0, Ld0/g;->g:Ld0/L;

    iget-object p4, p3, Ld0/L;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld0/g;

    if-eqz p4, :cond_5

    iget-object v0, p4, Ld0/g;->g:Ld0/L;

    if-eq v0, p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p3, Ld0/L;->h:Lr/j;

    if-nez v0, :cond_4

    iput-object p1, p3, Ld0/L;->h:Lr/j;

    new-instance p1, LA0/p;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p3}, LA0/p;-><init>(ILjava/lang/Object;)V

    iget-object p3, p4, Ld0/g;->a:Ld0/c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Landroidx/media3/common/j;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p3}, Landroidx/media3/common/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1, p4}, Lr/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "future is already set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    const-string p1, "AxMediaRouter"

    const-string p2, "Router is released. Cancel transfer"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Ld0/L;->a()V

    :goto_2
    return-void

    :cond_6
    :goto_3
    invoke-virtual {v2}, Ld0/L;->b()V

    return-void
.end method

.method public final i(Ld0/N;I)V
    .locals 2

    iget-object v0, p0, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GlobalMediaRouter"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring attempt to select removed route: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, Ld0/N;->g:Z

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring attempt to select disabled route: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Ld0/N;->a()Ld0/B;

    move-result-object v0

    iget-object v1, p0, Ld0/g;->r:Ld0/n;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-eq v0, p1, :cond_3

    iget-object p1, p1, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ld0/n;->i(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "transferTo: Specified route not found. routeId="

    const-string v0, "MR2Provider"

    invoke-static {p2, p1, v0}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v1, Ld0/n;->p:Landroid/media/MediaRouter2;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/source/mediaparser/b;->w(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Ld0/g;->j(Ld0/N;I)V

    return-void
.end method

.method public final j(Ld0/N;I)V
    .locals 10

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld0/g;->x:Ld0/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Ld0/g;->x:Ld0/N;

    iget-object v0, p0, Ld0/g;->y:Ld0/z;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ld0/A;->i(I)V

    iget-object v0, p0, Ld0/g;->y:Ld0/z;

    invoke-virtual {v0}, Ld0/A;->e()V

    iput-object v1, p0, Ld0/g;->y:Ld0/z;

    :cond_1
    invoke-virtual {p0}, Ld0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ld0/N;->a:Ld0/M;

    iget-object v0, v0, Ld0/M;->e:LH0/n;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LH0/n;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ld0/N;->a()Ld0/B;

    move-result-object v0

    iget-object v2, p1, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ld0/B;->c(Ljava/lang/String;)Ld0/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Ld0/g;->h:Landroid/content/Context;

    invoke-static {p2}, Landroidx/core/app/d;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iget-object v1, p0, Ld0/g;->D:Ld0/b;

    invoke-virtual {v0, p2, v1}, Ld0/z;->q(Ljava/util/concurrent/Executor;Ld0/y;)V

    iput-object p1, p0, Ld0/g;->x:Ld0/N;

    iput-object v0, p0, Ld0/g;->y:Ld0/z;

    invoke-virtual {v0}, Ld0/A;->f()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GlobalMediaRouter"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p1}, Ld0/N;->a()Ld0/B;

    move-result-object v0

    iget-object v2, p1, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ld0/B;->d(Ljava/lang/String;)Ld0/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ld0/A;->f()V

    :cond_4
    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-nez v0, :cond_5

    iput-object p1, p0, Ld0/g;->d:Ld0/N;

    iput-object v6, p0, Ld0/g;->e:Ld0/A;

    new-instance v0, LJ/b;

    invoke-direct {v0, v1, p1}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/g;->a:Ld0/c;

    const/16 v1, 0x106

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move v7, p2

    invoke-virtual/range {v3 .. v9}, Ld0/g;->h(Ld0/g;Ld0/N;Ld0/A;ILd0/N;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroidx/core/widget/g;

    invoke-direct {v1}, Landroidx/core/widget/g;-><init>()V

    iget-object v2, v0, Ld0/g;->t:Ld0/S;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ld0/S;->c:J

    const/4 v5, 0x0

    iput-boolean v5, v2, Ld0/S;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Ld0/S;->d:J

    iget-object v6, v2, Ld0/S;->a:Landroid/os/Handler;

    iget-object v2, v2, Ld0/S;->b:Ljava/lang/Runnable;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Ld0/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    :goto_0
    add-int/lit8 v6, v6, -0x1

    iget-boolean v9, v0, Ld0/g;->p:Z

    if-ltz v6, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld0/Q;

    if-nez v10, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    move-wide/from16 v16, v3

    move/from16 v18, v6

    goto :goto_4

    :cond_1
    iget-object v10, v10, Ld0/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v7, v11

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_0

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld0/J;

    iget-object v14, v13, Ld0/J;->c:Ld0/H;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ld0/H;->c()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroidx/core/widget/g;->e(Ljava/util/ArrayList;)V

    iget v14, v13, Ld0/J;->d:I

    const/4 v15, 0x1

    and-int/2addr v14, v15

    if-eqz v14, :cond_2

    move v14, v15

    :goto_2
    move-wide/from16 v16, v3

    goto :goto_3

    :cond_2
    move v14, v5

    goto :goto_2

    :goto_3
    iget-object v3, v0, Ld0/g;->t:Ld0/S;

    move/from16 v18, v6

    iget-wide v5, v13, Ld0/J;->e:J

    invoke-virtual {v3, v5, v6, v14}, Ld0/S;->a(JZ)V

    if-eqz v14, :cond_3

    move v8, v15

    :cond_3
    iget v3, v13, Ld0/J;->d:I

    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_4

    if-nez v9, :cond_4

    move v8, v15

    :cond_4
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5

    move v8, v15

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v16

    move/from16 v6, v18

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "selector must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    move-wide/from16 v3, v16

    move/from16 v6, v18

    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    move-wide/from16 v16, v3

    iget-object v2, v0, Ld0/g;->t:Ld0/S;

    iget-boolean v3, v2, Ld0/S;->e:Z

    if-eqz v3, :cond_8

    iget-wide v5, v2, Ld0/S;->c:J

    cmp-long v3, v5, v16

    if-lez v3, :cond_8

    iget-object v3, v2, Ld0/S;->a:Landroid/os/Handler;

    iget-object v10, v2, Ld0/S;->b:Ljava/lang/Runnable;

    invoke-virtual {v3, v10, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-boolean v2, v2, Ld0/S;->e:Z

    iput v7, v0, Ld0/g;->B:I

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Landroidx/core/widget/g;->g()Ld0/H;

    move-result-object v3

    goto :goto_5

    :cond_9
    sget-object v3, Ld0/H;->c:Ld0/H;

    :goto_5
    invoke-virtual {v1}, Landroidx/core/widget/g;->g()Ld0/H;

    move-result-object v1

    invoke-virtual {v0}, Ld0/g;->f()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v0, Ld0/g;->A:Ld0/v;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ld0/v;->a()V

    iget-object v5, v5, Ld0/v;->b:Ld0/H;

    invoke-virtual {v5, v1}, Ld0/H;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Ld0/g;->A:Ld0/v;

    invoke-virtual {v5}, Ld0/v;->b()Z

    move-result v5

    if-ne v5, v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Ld0/H;->a()V

    iget-object v5, v1, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    if-nez v2, :cond_d

    iget-object v1, v0, Ld0/g;->A:Ld0/v;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iput-object v6, v0, Ld0/g;->A:Ld0/v;

    goto :goto_6

    :cond_d
    new-instance v5, Ld0/v;

    invoke-direct {v5, v1, v2}, Ld0/v;-><init>(Ld0/H;Z)V

    iput-object v5, v0, Ld0/g;->A:Ld0/v;

    :goto_6
    iget-object v1, v0, Ld0/g;->r:Ld0/n;

    iget-object v5, v0, Ld0/g;->A:Ld0/v;

    invoke-virtual {v1, v5}, Ld0/B;->h(Ld0/v;)V

    :goto_7
    iget-object v1, v0, Ld0/g;->z:Ld0/v;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ld0/v;->a()V

    iget-object v1, v1, Ld0/v;->b:Ld0/H;

    invoke-virtual {v1, v3}, Ld0/H;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Ld0/g;->z:Ld0/v;

    invoke-virtual {v1}, Ld0/v;->b()Z

    move-result v1

    if-ne v1, v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Ld0/H;->a()V

    iget-object v1, v3, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v2, :cond_10

    iget-object v1, v0, Ld0/g;->z:Ld0/v;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    iput-object v6, v0, Ld0/g;->z:Ld0/v;

    goto :goto_8

    :cond_10
    new-instance v1, Ld0/v;

    invoke-direct {v1, v3, v2}, Ld0/v;-><init>(Ld0/H;Z)V

    iput-object v1, v0, Ld0/g;->z:Ld0/v;

    :goto_8
    if-eqz v8, :cond_11

    if-nez v2, :cond_11

    if-eqz v9, :cond_11

    const-string v1, "GlobalMediaRouter"

    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object v1, v0, Ld0/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Ld0/M;

    iget-object v3, v3, Ld0/M;->a:Ld0/B;

    iget-object v4, v0, Ld0/g;->r:Ld0/n;

    if-ne v3, v4, :cond_12

    goto :goto_9

    :cond_12
    iget-object v4, v0, Ld0/g;->z:Ld0/v;

    invoke-virtual {v3, v4}, Ld0/B;->h(Ld0/v;)V

    goto :goto_9

    :cond_13
    :goto_a
    return-void
.end method

.method public final l()V
    .locals 11

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-eqz v0, :cond_9

    iget v1, v0, Ld0/N;->p:I

    iget-object v2, p0, Ld0/g;->n:Ld0/n0;

    iput v1, v2, Ld0/n0;->a:I

    iget v1, v0, Ld0/N;->q:I

    iput v1, v2, Ld0/n0;->b:I

    invoke-virtual {v0}, Ld0/N;->b()I

    move-result v0

    iput v0, v2, Ld0/n0;->c:I

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    iget v0, v0, Ld0/N;->m:I

    iput v0, v2, Ld0/n0;->d:I

    invoke-virtual {p0}, Ld0/g;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    invoke-virtual {v0}, Ld0/N;->a()Ld0/B;

    move-result-object v0

    iget-object v3, p0, Ld0/g;->r:Ld0/n;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ld0/g;->e:Ld0/A;

    sget v3, Ld0/n;->y:I

    instance-of v3, v0, Ld0/j;

    if-nez v3, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    check-cast v0, Ld0/j;

    iget-object v0, v0, Ld0/j;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/b;->q(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Ld0/n0;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v1, v2, Ld0/n0;->e:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Ld0/g;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_8

    iget-object v6, p0, Ld0/g;->C:Landroid/support/v4/media/session/p;

    if-eqz v6, :cond_a

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    iget-object v1, p0, Ld0/g;->v:Ld0/N;

    if-eqz v1, :cond_7

    if-eq v0, v1, :cond_6

    iget-object v1, p0, Ld0/g;->w:Ld0/N;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v0, v2, Ld0/n0;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v4, 0x2

    :cond_4
    move v7, v4

    iget v8, v2, Ld0/n0;->b:I

    iget v9, v2, Ld0/n0;->a:I

    iget-object v10, v2, Ld0/n0;->e:Ljava/lang/String;

    iget-object v0, v6, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    if-eqz v0, :cond_a

    iget-object v1, v6, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v1, LP/p;

    if-eqz v1, :cond_5

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    iput v9, v1, LP/p;->c:I

    invoke-virtual {v1}, LP/p;->a()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-static {v0, v9}, La0/q;->a(Landroid/media/VolumeProvider;I)V

    return-void

    :cond_5
    new-instance v5, LP/p;

    invoke-direct/range {v5 .. v10}, LP/p;-><init>(Landroid/support/v4/media/session/p;IIILjava/lang/String;)V

    iput-object v5, v6, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LP/p;->a()Landroid/media/VolumeProvider;

    move-result-object v1

    iget-object v0, v0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void

    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroid/support/v4/media/session/p;->b()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_9
    iget-object v0, p0, Ld0/g;->C:Landroid/support/v4/media/session/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/support/v4/media/session/p;->b()V

    :cond_a
    return-void
.end method

.method public final m(Ld0/M;LH0/n;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ld0/M;->e:LH0/n;

    if-eq v3, v2, :cond_13

    iput-object v2, v1, Ld0/M;->e:LH0/n;

    iget-object v3, v0, Ld0/g;->j:Ljava/util/ArrayList;

    iget-object v4, v1, Ld0/M;->b:Ljava/util/ArrayList;

    const-string v7, "GlobalMediaRouter"

    iget-object v8, v0, Ld0/g;->a:Ld0/c;

    if-eqz v2, :cond_2

    iget-object v9, v2, LH0/n;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/u;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ld0/u;->k()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v10, v0, Ld0/g;->s:Ld0/Z;

    iget-object v10, v10, Ld0/B;->n:LH0/n;

    if-ne v2, v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld0/u;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ld0/u;->k()Z

    move-result v15

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v13}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v6, :cond_7

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ld0/N;

    iget-object v5, v5, Ld0/N;->b:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, -0x1

    :goto_5
    if-gez v14, :cond_9

    invoke-virtual {v0, v1, v15}, Ld0/g;->b(Ld0/M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ld0/N;

    const-string v14, "isSystemRoute"

    move-object/from16 v17, v9

    iget-object v9, v13, Ld0/u;->a:Landroid/os/Bundle;

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v9, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct {v6, v1, v15, v5, v9}, Ld0/N;-><init>(Ld0/M;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, LJ/b;

    invoke-direct {v9, v6, v13}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v13}, Ld0/N;->g(Ld0/u;)I

    const/16 v9, 0x101

    invoke-virtual {v8, v9, v6}, Ld0/c;->b(ILjava/lang/Object;)V

    :goto_6
    move v11, v5

    goto :goto_8

    :cond_9
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    if-ge v14, v11, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring route descriptor with duplicate id: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/N;

    add-int/lit8 v6, v11, 0x1

    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v13}, Ld0/u;->d()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v9, LJ/b;

    invoke-direct {v9, v5, v13}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v5, v13}, Ld0/g;->n(Ld0/N;Ld0/u;)I

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v0, Ld0/g;->d:Ld0/N;

    if-ne v5, v9, :cond_c

    move v11, v6

    move/from16 v18, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v11, v6

    :goto_8
    move-object/from16 v9, v17

    move/from16 v12, v18

    goto/16 :goto_3

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring invalid route descriptor: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v12

    :goto_a
    if-ge v6, v5, :cond_e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LJ/b;

    iget-object v9, v7, LJ/b;->a:Ljava/lang/Object;

    check-cast v9, Ld0/N;

    iget-object v7, v7, LJ/b;->b:Ljava/lang/Object;

    check-cast v7, Ld0/u;

    invoke-virtual {v9, v7}, Ld0/N;->g(Ld0/u;)I

    const/16 v7, 0x101

    invoke-virtual {v8, v7, v9}, Ld0/c;->b(ILjava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v18

    :cond_f
    :goto_b
    if-ge v12, v2, :cond_10

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    check-cast v6, LJ/b;

    iget-object v7, v6, LJ/b;->a:Ljava/lang/Object;

    check-cast v7, Ld0/N;

    iget-object v6, v6, LJ/b;->b:Ljava/lang/Object;

    check-cast v6, Ld0/u;

    invoke-virtual {v0, v7, v6}, Ld0/g;->n(Ld0/N;Ld0/u;)I

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Ld0/g;->d:Ld0/N;

    if-ne v7, v6, :cond_f

    move/from16 v5, v16

    goto :goto_b

    :cond_10
    move v12, v5

    move v5, v11

    goto :goto_d

    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring invalid provider descriptor: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v5, v12

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e
    if-lt v2, v5, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/N;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ld0/N;->g(Ld0/u;)I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v12}, Ld0/g;->o(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_f
    if-lt v2, v5, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/N;

    const/16 v6, 0x102

    invoke-virtual {v8, v6, v3}, Ld0/c;->b(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_12
    const/16 v2, 0x203

    invoke-virtual {v8, v2, v1}, Ld0/c;->b(ILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final n(Ld0/N;Ld0/u;)I
    .locals 2

    invoke-virtual {p1, p2}, Ld0/N;->g(Ld0/u;)I

    move-result p2

    if-eqz p2, :cond_2

    and-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ld0/g;->a:Ld0/c;

    if-eqz v0, :cond_0

    const/16 v0, 0x103

    invoke-virtual {v1, v0, p1}, Ld0/c;->b(ILjava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x104

    invoke-virtual {v1, v0, p1}, Ld0/c;->b(ILjava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x105

    invoke-virtual {v1, v0, p1}, Ld0/c;->b(ILjava/lang/Object;)V

    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 9

    iget-object v0, p0, Ld0/g;->v:Ld0/N;

    const/4 v1, 0x0

    const-string v2, "GlobalMediaRouter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld0/N;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Clearing the default route because it is no longer selectable: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ld0/g;->v:Ld0/N;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Ld0/g;->v:Ld0/N;

    :cond_0
    iget-object v0, p0, Ld0/g;->v:Ld0/N;

    iget-object v3, p0, Ld0/g;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    :cond_1
    if-ge v5, v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ld0/N;

    invoke-virtual {v6}, Ld0/N;->a()Ld0/B;

    move-result-object v7

    iget-object v8, p0, Ld0/g;->s:Ld0/Z;

    if-ne v7, v8, :cond_1

    iget-object v7, v6, Ld0/N;->b:Ljava/lang/String;

    const-string v8, "DEFAULT_ROUTE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ld0/N;->e()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-object v6, p0, Ld0/g;->v:Ld0/N;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Found default route: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ld0/g;->v:Ld0/N;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Ld0/g;->w:Ld0/N;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld0/N;->e()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ld0/g;->w:Ld0/N;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Ld0/g;->w:Ld0/N;

    :cond_3
    iget-object v0, p0, Ld0/g;->w:Ld0/N;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :cond_4
    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ld0/N;

    invoke-virtual {v5}, Ld0/N;->a()Ld0/B;

    move-result-object v6

    iget-object v7, p0, Ld0/g;->s:Ld0/Z;

    if-ne v6, v7, :cond_4

    const-string v6, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v5, v6}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v5, v6}, Ld0/N;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ld0/N;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v5, p0, Ld0/g;->w:Ld0/N;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found bluetooth route: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/g;->w:Ld0/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ld0/N;->g:Z

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ld0/g;->g()V

    invoke-virtual {p0}, Ld0/g;->l()V

    :cond_7
    return-void

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unselecting the current route because it is no longer selectable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld0/g;->d:Ld0/N;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ld0/g;->c()Ld0/N;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Ld0/g;->j(Ld0/N;I)V

    return-void
.end method
