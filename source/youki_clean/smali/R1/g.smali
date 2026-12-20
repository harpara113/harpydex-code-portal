.class public final synthetic LR1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LR1/g;->h:I

    iput-object p1, p0, LR1/g;->i:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LR1/g;->i:Landroid/content/Context;

    iget v1, p0, LR1/g;->h:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Landroidx/media3/exoplayer/offline/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Le0/c;->a:Ld1/f;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Le0/c;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;Le0/b;Z)V

    return-void

    :pswitch_0
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, LR1/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LR1/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x21

    if-lt v1, v3, :cond_5

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    if-eq v5, v2, :cond_5

    const-string v5, "locale"

    if-lt v1, v3, :cond_2

    sget-object v1, Landroidx/appcompat/app/t;->n:Lp/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp/a;

    invoke-direct {v3, v1}, Lp/a;-><init>(Lp/f;)V

    :cond_0
    invoke-virtual {v3}, Lp/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lp/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/t;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/appcompat/app/I;

    iget-object v1, v1, Landroidx/appcompat/app/I;->r:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/appcompat/app/q;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    new-instance v3, LG/f;

    new-instance v6, LG/g;

    invoke-direct {v6, v1}, LG/g;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v3, v6}, LG/f;-><init>(LG/g;)V

    goto :goto_1

    :cond_2
    sget-object v3, Landroidx/appcompat/app/t;->j:LG/f;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, LG/f;->b:LG/f;

    :goto_1
    iget-object v1, v3, LG/f;->a:LG/g;

    iget-object v1, v1, LG/g;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/core/app/d;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Landroidx/appcompat/app/p;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/appcompat/app/q;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v2, Landroidx/appcompat/app/t;->m:Z

    return-void

    :pswitch_2
    sget-object v1, LR1/k;->a:Ljava/util/Set;

    invoke-static {v0}, LR1/k;->b(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
