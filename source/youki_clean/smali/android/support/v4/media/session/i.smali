.class public final Landroid/support/v4/media/session/i;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/j;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/j;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method public static b(Landroid/support/v4/media/session/l;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCallingPackage"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionCompat"

    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.session.MediaController"

    :cond_1
    new-instance v0, La0/k;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, La0/k;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/l;
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    iget-object v0, v0, Landroid/support/v4/media/session/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    iget-object v1, v1, Landroid/support/v4/media/session/j;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/session/l;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Landroid/support/v4/media/session/l;->b()Landroid/support/v4/media/session/j;

    move-result-object v2

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, v0, Landroid/support/v4/media/session/l;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->j:Landroid/support/v4/media/session/d;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"

    iget-object v3, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->k:Ll0/d;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v4, p2}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Ll0/d;)V

    const-string p2, "a"

    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/support/v4/media/MediaDescriptionCompat;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Landroid/os/BadParcelableException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "MediaSessionCompat"

    const-string p2, "Could not unparcel the extra data."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    :goto_3
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    :try_start_0
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    iget-object v4, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_1
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_2
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_3
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_4
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_5
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_7
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_a
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/j;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "MediaSessionCompat"

    const-string p2, "Could not unparcel the data."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    :goto_1
    return-void
.end method

.method public final onFastForward()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/j;->c(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    if-nez v1, :cond_2

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Landroid/support/v4/media/session/j;->d()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPlay()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Landroid/support/v4/media/session/j;->e()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPrepare()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/p;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onRewind()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onSeekTo(J)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/j;->f(J)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v0, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 6

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-static {p1}, Landroid/support/v4/media/g;->b(Landroid/media/Rating;)I

    move-result v2

    invoke-static {p1}, Landroid/support/v4/media/g;->e(Landroid/media/Rating;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "Rating"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-static {p1}, Landroid/support/v4/media/g;->a(Landroid/media/Rating;)F

    move-result p1

    cmpg-float v2, p1, v5

    if-ltz v2, :cond_2

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Landroid/support/v4/media/g;->c(Landroid/media/Rating;)F

    move-result p1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid rating style ("

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") for a star rating"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_3
    const/high16 v3, 0x40a00000    # 5.0f

    goto :goto_1

    :cond_4
    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_1

    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    :goto_1
    cmpg-float v5, p1, v5

    if-ltz v5, :cond_7

    cmpl-float v3, p1, v3

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_5

    :cond_7
    :goto_2
    const-string p1, "Trying to set out of range star-based rating"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :pswitch_2
    invoke-static {p1}, Landroid/support/v4/media/g;->f(Landroid/media/Rating;)Z

    move-result p1

    new-instance v1, Landroid/support/v4/media/RatingCompat;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move v3, v5

    :goto_3
    const/4 p1, 0x2

    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, Landroid/support/v4/media/g;->d(Landroid/media/Rating;)Z

    move-result p1

    new-instance v1, Landroid/support/v4/media/RatingCompat;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move v3, v5

    :goto_4
    const/4 p1, 0x1

    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_5

    :cond_a
    packed-switch v2, :pswitch_data_1

    goto :goto_5

    :pswitch_4
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_6
    iget-object p1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Landroid/support/v4/media/session/j;->g()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Landroid/support/v4/media/session/j;->h()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object p2, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/media/session/i;->a()Landroid/support/v4/media/session/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/i;->b(Landroid/support/v4/media/session/l;)V

    iget-object v1, p0, Landroid/support/v4/media/session/i;->a:Landroid/support/v4/media/session/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/l;->f(La0/k;)V

    return-void
.end method
