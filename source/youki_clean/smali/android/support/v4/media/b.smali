.class public final Landroid/support/v4/media/b;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT0/c;


# direct methods
.method public constructor <init>(LT0/c;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/b;->a:LT0/c;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 11

    iget-object v0, p0, Landroid/support/v4/media/b;->a:LT0/c;

    iget-object v1, v0, LT0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v3, "MediaBrowserCompat"

    iget-object v4, v1, Landroid/support/v4/media/c;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v6, "extra_service_version"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v6, "extra_messenger"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, LB/i;

    const/16 v8, 0x14

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LB/i;-><init>(IZ)V

    new-instance v8, Landroid/os/Messenger;

    invoke-direct {v8, v6}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v8, v7, LB/i;->i:Ljava/lang/Object;

    iget-object v6, v1, Landroid/support/v4/media/c;->c:Landroid/os/Bundle;

    iput-object v6, v7, LB/i;->j:Ljava/lang/Object;

    iput-object v7, v1, Landroid/support/v4/media/c;->f:LB/i;

    new-instance v6, Landroid/os/Messenger;

    iget-object v7, v1, Landroid/support/v4/media/c;->d:Landroid/support/v4/media/a;

    invoke-direct {v6, v7}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v6, v1, Landroid/support/v4/media/c;->g:Landroid/os/Messenger;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, Landroid/support/v4/media/a;->c:Ljava/lang/Object;

    :try_start_1
    iget-object v6, v1, Landroid/support/v4/media/c;->f:LB/i;

    iget-object v7, v1, Landroid/support/v4/media/c;->a:Landroid/content/Context;

    iget-object v8, v1, Landroid/support/v4/media/c;->g:Landroid/os/Messenger;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "data_package_name"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v9, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "data_root_hints"

    iget-object v10, v6, LB/i;->j:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v9, v7, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7, v9, v8}, LB/i;->n(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v6, "Remote error registering client messenger."

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v3, "extra_session_binder"

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/session/k;->s(Landroid/os/IBinder;)Landroid/support/v4/media/session/d;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v5, v4, v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/d;)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iput-object v5, v1, Landroid/support/v4/media/c;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v4, "Unexpected IllegalStateException"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    iget-object v1, v0, LT0/c;->f:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/d;

    iget-object v1, v1, Landroid/support/v4/media/d;->a:Landroid/support/v4/media/c;

    iget-object v3, v1, Landroid/support/v4/media/c;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v3, :cond_5

    iget-object v3, v1, Landroid/support/v4/media/c;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v4, v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/d;)V

    move-object v2, v4

    :cond_4
    iput-object v2, v1, Landroid/support/v4/media/c;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_5
    iget-object v1, v1, Landroid/support/v4/media/c;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v1, :cond_7

    new-instance v2, Landroid/support/v4/media/session/f;

    iget-object v3, v0, LT0/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iget-object v1, v0, LT0/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v3, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    if-eqz v1, :cond_6

    iget-object v2, v2, Landroid/support/v4/media/session/f;->a:Landroid/media/session/MediaController;

    invoke-virtual {v2, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    invoke-virtual {v0}, LT0/c;->e()V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "KeyEvent may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "sessionToken must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onConnectionFailed()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/b;->a:LT0/c;

    iget-object v1, v0, LT0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0}, LT0/c;->e()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    iget-object v0, p0, Landroid/support/v4/media/b;->a:LT0/c;

    iget-object v1, v0, LT0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/c;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/support/v4/media/c;->f:LB/i;

    iput-object v2, v1, Landroid/support/v4/media/c;->g:Landroid/os/Messenger;

    iput-object v2, v1, Landroid/support/v4/media/c;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v1, v1, Landroid/support/v4/media/c;->d:Landroid/support/v4/media/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Landroid/support/v4/media/a;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, LT0/c;->e()V

    return-void
.end method
