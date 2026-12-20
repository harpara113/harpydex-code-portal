.class public final La0/b;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic h:LN0/n;

.field public final synthetic i:La0/c;

.field public final synthetic j:La0/c;


# direct methods
.method public constructor <init>(La0/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, La0/b;->j:La0/c;

    iput-object p1, p0, La0/b;->i:La0/c;

    iput-object p1, p0, La0/b;->h:LN0/n;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 11

    invoke-static {p3}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object p3, p0, La0/b;->h:LN0/n;

    iget-object v2, p3, LN0/n;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const-string v5, "extra_client_version"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v4, Landroid/os/Messenger;

    iget-object v5, v2, Landroidx/media/MediaBrowserServiceCompat;->l:La0/j;

    invoke-direct {v4, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v4, p3, LN0/n;->c:Ljava/lang/Object;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "extra_service_version"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p3, LN0/n;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Messenger;

    invoke-virtual {v5}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v5

    const-string v6, "extra_messenger"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v5, p3, LN0/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "extra_calling_pid"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    move v8, v3

    new-instance v5, La0/a;

    iget-object v1, p3, LN0/n;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/media/MediaBrowserServiceCompat;

    const/4 v10, 0x0

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v5 .. v10}, La0/a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILC/f;)V

    invoke-virtual {v2}, Landroidx/media/MediaBrowserServiceCompat;->a()Lcom/google/android/gms/internal/cast/n;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    iget-object p1, p3, LN0/n;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Messenger;

    if-eqz p1, :cond_3

    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    throw v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 1
    iget-object p1, p0, La0/b;->h:LN0/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p1, LN0/n;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/media/MediaBrowserServiceCompat;

    .line 3
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-static {p3}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, La0/b;->j:La0/c;

    iget-object p1, p1, La0/c;->f:Landroidx/media/MediaBrowserServiceCompat;

    .line 6
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    new-instance p1, LC/f;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p2}, LC/f;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, La0/b;->i:La0/c;

    iget-object p2, p2, La0/c;->e:Landroidx/media/MediaBrowserServiceCompat;

    iget-object p2, p2, Landroidx/media/MediaBrowserServiceCompat;->i:La0/a;

    const/4 p2, 0x0

    iget-object p1, p1, LC/f;->i:Ljava/lang/Object;

    check-cast p1, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p1, p2}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method
