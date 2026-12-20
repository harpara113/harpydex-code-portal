.class public final LQ1/MediaSessionTracker;
.super Landroid/media/session/MediaController$Callback;
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;
.source "SourceFile"

.field private a:Landroid/content/Context;
.field private b:Landroid/media/session/MediaSessionManager;
.field private c:Landroid/media/session/MediaController;
.field private d:Landroid/os/Handler;
.field private e:Landroid/content/ComponentName;

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V
    iput-object p1, p0, LQ1/MediaSessionTracker;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v0, p0, LQ1/MediaSessionTracker;->d:Landroid/os/Handler;
    return-void
.end method

.method public start()V
    .locals 4

    :try_start
    iget-object v0, p0, LQ1/MediaSessionTracker;->a:Landroid/content/Context;
    const-string v1, "media_session"
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/media/session/MediaSessionManager;
    iput-object v0, p0, LQ1/MediaSessionTracker;->b:Landroid/media/session/MediaSessionManager;
    if-eqz v0, :start_done

    iget-object v1, p0, LQ1/MediaSessionTracker;->a:Landroid/content/Context;
    const-class v2, Lcom/youki/dex/services/NotificationService;
    new-instance v3, Landroid/content/ComponentName;
    invoke-direct {v3, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    iput-object v3, p0, LQ1/MediaSessionTracker;->e:Landroid/content/ComponentName;

    iget-object v1, p0, LQ1/MediaSessionTracker;->d:Landroid/os/Handler;
    invoke-virtual {v0, p0, v3, v1}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    iget-object v1, p0, LQ1/MediaSessionTracker;->e:Landroid/content/ComponentName;
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;
    move-result-object v1
    invoke-virtual {p0, v1}, LQ1/MediaSessionTracker;->onActiveSessionsChanged(Ljava/util/List;)V

    :start_done
    :try_end
    .catch Ljava/lang/SecurityException; {:try_start .. :start_done} :security_error

    return-void

    :security_error
    move-exception v0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, LQ1/MediaSessionTracker;->b:Landroid/media/session/MediaSessionManager;
    if-eqz v0, :remove_controller

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    :remove_controller
    iget-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;
    if-eqz v0, :stop_done

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    const/4 v1, 0x0
    iput-object v1, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;

    :stop_done
    const/4 v0, 0x0
    invoke-static {v0, v0, v0, v0}, LQ1/MediaDockController;->update(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    return-void
.end method

.method private static b(Landroid/media/session/MediaController;)Z
    .locals 2

    if-eqz p0, :not_playing

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;
    move-result-object v0

    if-eqz v0, :not_playing

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I
    move-result v0

    const/4 v1, 0x3
    if-ne v0, v1, :not_playing

    const/4 v0, 0x1
    return v0

    :not_playing
    const/4 v0, 0x0
    return v0
.end method

.method public onActiveSessionsChanged(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :no_sessions

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z
    move-result v0

    if-eqz v0, :choose_session

    :no_sessions
    iget-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;

    if-eqz v0, :clear_session

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :clear_session
    const/4 v0, 0x0
    iput-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;

    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void

    :choose_session
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    invoke-interface {p1}, Ljava/util/List;->size()I
    move-result v2

    :find_playing
    if-ge v0, v2, :session_selected

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    invoke-static {v3}, LQ1/MediaSessionTracker;->b(Landroid/media/session/MediaController;)Z
    move-result v4

    if-eqz v4, :next_session

    move-object v1, v3
    goto :session_selected

    :next_session
    add-int/lit8 v0, v0, 0x1
    goto :find_playing

    :session_selected
    iget-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;

    if-eqz v0, :attach_session

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;
    move-result-object v2

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;
    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    move-result v2

    if-eqz v2, :replace_session

    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void

    :replace_session
    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :attach_session
    iput-object v1, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;

    iget-object v2, p0, LQ1/MediaSessionTracker;->d:Landroid/os/Handler;

    invoke-virtual {v1, p0, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0
    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0
    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1
    const/4 v0, 0x0
    iput-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;
    invoke-direct {p0}, LQ1/MediaSessionTracker;->refresh()V
    return-void
.end method

.method private isPlaying()Z
    .locals 2

    iget-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;
    if-eqz v0, :not_playing

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;
    move-result-object v0
    if-eqz v0, :not_playing

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I
    move-result v0
    const/4 v1, 0x3
    if-ne v0, v1, :not_playing

    const/4 v0, 0x1
    return v0

    :not_playing
    const/4 v0, 0x0
    return v0
.end method

.method private refresh()V
    .locals 6

    iget-object v0, p0, LQ1/MediaSessionTracker;->c:Landroid/media/session/MediaController;
    if-eqz v0, :empty_metadata

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;
    move-result-object v1
    if-eqz v1, :empty_metadata

    const-string v2, "android.media.metadata.TITLE"
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2

    const-string v3, "android.media.metadata.ARTIST"
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3

    const-string v4, "android.media.metadata.ALBUM_ART"
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    move-result-object v4
    if-eqz v4, :try_regular_art
    goto :send_update

    :try_regular_art
    const-string v4, "android.media.metadata.ART"
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    move-result-object v4
    goto :send_update

    :empty_metadata
    const/4 v2, 0x0
    move-object v3, v2
    move-object v4, v2

    :send_update
    invoke-direct {p0}, LQ1/MediaSessionTracker;->isPlaying()Z
    move-result v5

    invoke-static {v2, v3, v4, v5}, LQ1/MediaDockController;->update(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    return-void
.end method
