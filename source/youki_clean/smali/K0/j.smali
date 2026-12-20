.class public final LK0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:LN0/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final c:Lcom/google/android/gms/internal/cast/q;

.field public final d:LI0/g;

.field public final e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:LK0/b;

.field public final i:LK0/b;

.field public final j:LK0/g;

.field public final k:LQ1/e;

.field public final l:LH0/j;

.field public final m:LI0/F;

.field public n:LJ0/e;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Landroid/support/v4/media/session/p;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaSessionManager"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LK0/j;->v:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/j;->a:Landroid/content/Context;

    iput-object p2, p0, LK0/j;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, LK0/j;->c:Lcom/google/android/gms/internal/cast/q;

    sget-object p3, LI0/a;->k:LN0/b;

    const-string p3, "Must be called from the main thread."

    invoke-static {p3}, LT0/k;->b(Ljava/lang/String;)V

    sget-object p3, LI0/a;->m:LI0/a;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LI0/a;->d()LI0/g;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    iput-object p3, p0, LK0/j;->d:LI0/g;

    iget-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    :goto_1
    iput-object v3, p0, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v3, LI0/F;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LI0/F;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, LK0/j;->m:LI0/F;

    if-nez p3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    iput-object v4, p0, LK0/j;->f:Landroid/content/ComponentName;

    if-nez p3, :cond_4

    move-object p3, v2

    goto :goto_4

    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h:Ljava/lang/String;

    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    iput-object v3, p0, LK0/j;->g:Landroid/content/ComponentName;

    new-instance p3, LK0/b;

    invoke-direct {p3, p1}, LK0/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LK0/j;->h:LK0/b;

    new-instance v3, LK0/h;

    invoke-direct {v3, p0, v0}, LK0/h;-><init>(LK0/j;I)V

    iput-object v3, p3, LK0/b;->l:Ljava/lang/Object;

    new-instance p3, LK0/b;

    invoke-direct {p3, p1}, LK0/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LK0/j;->i:LK0/b;

    new-instance v3, LK0/h;

    invoke-direct {v3, p0, v1}, LK0/h;-><init>(LK0/j;I)V

    iput-object v3, p3, LK0/b;->l:Ljava/lang/Object;

    new-instance p3, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p3, v3}, LQ1/e;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LK0/j;->k:LQ1/e;

    sget-object p3, LK0/g;->u:LN0/b;

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p2, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-nez p2, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:LJ0/u;

    if-nez p2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-static {p2}, LK0/k;->e(LJ0/u;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p2}, LK0/k;->f(LJ0/u;)[I

    move-result-object p2

    if-nez p3, :cond_9

    move v3, v0

    goto :goto_6

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    :goto_6
    sget-object v4, LK0/g;->u:LN0/b;

    const-class v5, LJ0/b;

    if-eqz p3, :cond_11

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v6, 0x5

    if-le p3, v6, :cond_b

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, " provides more than 5 actions."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v4, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, p2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_b
    if-eqz p2, :cond_10

    array-length p3, p2

    if-nez p3, :cond_c

    goto :goto_a

    :cond_c
    move v6, v0

    :goto_7
    if-ge v6, p3, :cond_f

    aget v7, p2, v6

    if-ltz v7, :cond_e

    if-lt v7, v3, :cond_d

    goto :goto_8

    :cond_d
    add-int/2addr v6, v1

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "provides a compact view action whose index is out of bounds."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v4, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, p2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_f
    :goto_9
    new-instance v2, LK0/g;

    invoke-direct {v2, p1}, LK0/g;-><init>(Landroid/content/Context;)V

    goto :goto_c

    :cond_10
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, " doesn\'t provide any actions for compact view."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v4, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, p2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_11
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, " doesn\'t provide any action."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v4, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, p2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    iput-object v2, p0, LK0/j;->j:LK0/g;

    new-instance p1, LH0/j;

    invoke-direct {p1, v1, p0}, LH0/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LK0/j;->l:LH0/j;

    return-void
.end method


# virtual methods
.method public final a(LJ0/e;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LK0/j;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_0
    iget-boolean v3, p0, LK0/j;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p0, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, LK0/j;->g:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-object p1, p0, LK0/j;->n:LJ0/e;

    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v3, p0, LK0/j;->m:LI0/F;

    if-eqz v3, :cond_2

    iget-object p1, p1, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object p2, p0, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p2, p0, LK0/j;->a:Landroid/content/Context;

    const/high16 v3, 0x4000000

    invoke-static {p2, v4, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-boolean v2, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->m:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    new-instance v2, Landroid/support/v4/media/session/p;

    invoke-direct {v2, p2, v1, p1}, Landroid/support/v4/media/session/p;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iput-object v2, p0, LK0/j;->p:Landroid/support/v4/media/session/p;

    invoke-virtual {p0, v4, v0}, LK0/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    iget-object p1, p0, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p0, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f13009d

    invoke-virtual {p2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->j:Lp/e;

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v1, v4}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v4}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1, v4, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p2, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, p2}, Landroid/support/v4/media/session/p;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_5
    new-instance p1, LK0/i;

    invoke-direct {p1, p0}, LK0/i;-><init>(LK0/j;)V

    invoke-virtual {v2, p1, v0}, Landroid/support/v4/media/session/p;->n(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/p;->l(Z)V

    iget-object p1, p0, LK0/j;->c:Lcom/google/android/gms/internal/cast/q;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/cast/q;->l0(Landroid/support/v4/media/session/p;)V

    :cond_6
    iput-boolean v3, p0, LK0/j;->q:Z

    invoke-virtual {p0}, LK0/j;->b()V

    return-void

    :cond_7
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "skip attaching media session"

    sget-object v0, LK0/j;->v:LN0/b;

    invoke-virtual {v0, p2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LK0/j;->n:LJ0/e;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, LJ0/e;->w()I

    move-result v2

    invoke-virtual {v1}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    invoke-virtual {v1}, LJ0/e;->l()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LJ0/e;->d()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v2, v3}, LK0/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v1}, LJ0/e;->i()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, LK0/j;->i()V

    invoke-virtual {v0}, LK0/j;->j()V

    return-void

    :cond_2
    if-eqz v2, :cond_e

    const/4 v2, 0x1

    iget-object v3, v0, LK0/j;->j:LK0/g;

    if-eqz v3, :cond_d

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    sget-object v6, LK0/j;->v:LN0/b;

    const-string v7, "Update media notification."

    invoke-virtual {v6, v7, v5}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, v0, LK0/j;->n:LJ0/e;

    iget-object v7, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, LJ0/e;->e()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v9, :cond_d

    invoke-virtual {v6}, LJ0/e;->f()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v10

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    iget v12, v10, Lcom/google/android/gms/cast/MediaStatus;->w:I

    if-eq v12, v2, :cond_7

    if-eq v12, v11, :cond_7

    const/4 v13, 0x3

    if-eq v12, v13, :cond_7

    iget v12, v10, Lcom/google/android/gms/cast/MediaStatus;->j:I

    iget-object v13, v10, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_4

    move v13, v2

    goto :goto_0

    :cond_4
    move v13, v4

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v10, v10, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v12, v10, :cond_5

    move/from16 v20, v2

    :goto_1
    move/from16 v21, v13

    goto :goto_3

    :cond_5
    move/from16 v20, v4

    goto :goto_1

    :cond_6
    move/from16 v20, v4

    :goto_2
    move/from16 v21, v20

    goto :goto_3

    :cond_7
    move/from16 v20, v2

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, LJ0/e;->g()I

    move-result v6

    if-ne v6, v11, :cond_8

    move v15, v2

    goto :goto_4

    :cond_8
    move v15, v4

    :goto_4
    new-instance v14, LJ0/v;

    const-string v6, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v9, v6}, Lcom/google/android/gms/cast/MediaMetadata;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v7, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v6, Landroid/support/v4/media/session/l;

    iget-object v6, v6, Landroid/support/v4/media/session/l;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget v7, v8, Lcom/google/android/gms/cast/MediaInfo;->i:I

    iget-object v5, v5, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LJ0/v;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move/from16 v5, v20

    move/from16 v13, v21

    iget-object v10, v3, LK0/g;->k:LJ0/v;

    if-eqz v10, :cond_9

    iget-boolean v11, v10, LJ0/v;->b:Z

    if-ne v15, v11, :cond_9

    iget v11, v10, LJ0/v;->c:I

    if-ne v7, v11, :cond_9

    iget-object v7, v10, LJ0/v;->d:Ljava/lang/String;

    invoke-static {v6, v7}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v10, LJ0/v;->e:Ljava/lang/String;

    invoke-static {v8, v6}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, v10, LJ0/v;->f:Z

    if-ne v5, v6, :cond_9

    iget-boolean v5, v10, LJ0/v;->g:Z

    if-eq v13, v5, :cond_a

    :cond_9
    iput-object v14, v3, LK0/g;->k:LJ0/v;

    invoke-virtual {v3}, LK0/g;->b()V

    :cond_a
    new-instance v5, LJ0/w;

    iget-object v6, v9, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LJ0/w;-><init>(Lcom/google/android/gms/common/images/WebImage;I)V

    iget-object v4, v3, LK0/g;->l:LJ0/w;

    iget-object v6, v5, LJ0/w;->a:Landroid/net/Uri;

    if-eqz v4, :cond_c

    iget-object v4, v4, LJ0/w;->a:Landroid/net/Uri;

    invoke-static {v6, v4}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    new-instance v4, LB/i;

    const/16 v7, 0x9

    const/4 v8, 0x0

    invoke-direct {v4, v3, v5, v7, v8}, LB/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v3, v3, LK0/g;->i:LK0/b;

    iput-object v4, v3, LK0/b;->l:Ljava/lang/Object;

    invoke-virtual {v3, v6}, LK0/b;->b(Landroid/net/Uri;)V

    :cond_d
    :goto_6
    invoke-virtual {v1}, LJ0/e;->l()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, LK0/j;->h(Z)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3855de4e

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, -0x3854c70e

    if-eq v0, v1, :cond_1

    const v1, 0xe0a3765

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_8

    const-wide/16 v0, 0x0

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_4

    return-wide v0

    :cond_4
    iget-object p1, p0, LK0/j;->n:LJ0/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LJ0/e;->A()Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 p1, 0x20

    return-wide p1

    :cond_5
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p3, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_6
    iget-object p1, p0, LK0/j;->n:LJ0/e;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LJ0/e;->B()Z

    move-result p1

    if-eqz p1, :cond_7

    const-wide/16 p1, 0x10

    return-wide p1

    :cond_7
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p3, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_8
    const/4 p1, 0x3

    if-ne p2, p1, :cond_9

    const-wide/16 p2, 0x202

    move-wide v0, p2

    move p2, p1

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x200

    :goto_2
    if-eq p2, v2, :cond_a

    return-wide v0

    :cond_a
    const-wide/16 p1, 0x204

    return-wide p1
.end method

.method public final d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, LK0/j;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i()V

    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/common/images/WebImage;->i:Landroid/net/Uri;

    return-object p1
.end method

.method public final e()LC/f;
    .locals 3

    iget-object v0, p0, LK0/j;->p:Landroid/support/v4/media/session/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v0, LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/f;

    iget-object v0, v0, Landroid/support/v4/media/session/f;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->j:Lp/e;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-object v0, v2, Landroid/support/v4/media/MediaMetadataCompat;->i:Landroid/media/MediaMetadata;

    move-object v1, v2

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    new-instance v0, LC/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LC/f;-><init>(I)V

    return-object v0

    :cond_2
    new-instance v0, LC/f;

    invoke-direct {v0, v1}, LC/f;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-object v0
.end method

.method public final f(Landroid/graphics/Bitmap;I)V
    .locals 4

    iget-object v0, p0, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_1
    invoke-virtual {p0}, LK0/j;->e()LC/f;

    move-result-object v1

    if-nez p2, :cond_2

    const-string p2, "android.media.metadata.DISPLAY_ICON"

    goto :goto_0

    :cond_2
    const-string p2, "android.media.metadata.ALBUM_ART"

    :goto_0
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->j:Lp/e;

    invoke-virtual {v2, p2}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, p2}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The "

    const-string v1, " key cannot be used to put a Bitmap"

    invoke-static {v0, p2, v1}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iget-object v1, v1, LC/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p1, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/p;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method

.method public final g(Landroid/support/v4/media/session/s;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "com.google.android.gms.cast.framework.action.REWIND"

    const/4 v6, 0x2

    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const/4 v8, 0x3

    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    iget-object v11, v0, LK0/j;->a:Landroid/content/Context;

    const-string v12, "You must specify an action to build a CustomAction"

    const-string v13, "You must specify a name to build a CustomAction"

    const-string v14, "You must specify an icon resource id to build a CustomAction"

    iget-object v15, v0, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v3, :cond_14

    if-eq v3, v4, :cond_f

    if-eq v3, v6, :cond_a

    if-eq v3, v8, :cond_5

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/google/android/gms/cast/framework/media/NotificationAction;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationAction;->i:I

    if-eqz v2, :cond_1

    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v4, v1, v3, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_5
    iget-object v1, v0, LK0/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_9

    if-eqz v15, :cond_9

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    if-eqz v2, :cond_6

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v9, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, LK0/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_2
    iget-object v4, v0, LK0/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_6

    :cond_a
    iget-object v1, v0, LK0/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget v2, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    if-eqz v2, :cond_b

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v7, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, LK0/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_3
    iget-object v4, v0, LK0/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_6

    :cond_f
    iget-object v1, v0, LK0/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_13

    if-eqz v15, :cond_13

    iget-wide v1, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    invoke-static {v15, v1, v2}, LK0/k;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v3

    invoke-static {v15, v1, v2}, LK0/k;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v1

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    if-eqz v1, :cond_10

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v5, v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, LK0/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_4
    iget-object v4, v0, LK0/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_6

    :cond_14
    iget-object v1, v0, LK0/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_18

    if-eqz v15, :cond_18

    iget-wide v1, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    invoke-static {v15, v1, v2}, LK0/k;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v3

    invoke-static {v15, v1, v2}, LK0/k;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v1

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eqz v1, :cond_15

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v10, v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, LK0/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_5

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_5
    iget-object v4, v0, LK0/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    :goto_6
    if-eqz v4, :cond_19

    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/support/v4/media/session/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, LK0/j;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK0/j;->l:LH0/j;

    iget-object v1, p0, LK0/j;->k:LQ1/e;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    iget-object v4, p0, LK0/j;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    if-eqz p1, :cond_2

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LK0/j;->j:LK0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LK0/j;->v:LN0/b;

    const-string v3, "Stopping media notification."

    invoke-virtual {v2, v3, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LK0/g;->i:LK0/b;

    invoke-virtual {v1}, LK0/b;->a()V

    iget-object v0, v0, LK0/g;->b:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const-string v1, "castMediaNotification"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LK0/j;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LK0/j;->k:LQ1/e;

    iget-object v1, p0, LK0/j;->l:LH0/j;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    iget-object v2, p0, LK0/j;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final k(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/support/v4/media/session/s;

    invoke-direct {v5}, Landroid/support/v4/media/session/s;-><init>()V

    iget-object v6, v1, LK0/j;->n:LJ0/e;

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    iget-object v11, v1, LK0/j;->j:LK0/g;

    if-nez v11, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v6}, LJ0/e;->w()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v6}, LJ0/e;->k()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LJ0/e;->c()J

    move-result-wide v11

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput v0, v5, Landroid/support/v4/media/session/s;->b:I

    iput-wide v11, v5, Landroid/support/v4/media/session/s;->c:J

    iput-wide v13, v5, Landroid/support/v4/media/session/s;->f:J

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Landroid/support/v4/media/session/s;->d:F

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/support/v4/media/session/s;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto/16 :goto_8

    :cond_4
    iget-object v6, v1, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:LJ0/u;

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_1
    iget-object v11, v1, LK0/j;->n:LJ0/e;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LJ0/e;->k()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v1, LK0/j;->n:LJ0/e;

    invoke-virtual {v11}, LJ0/e;->o()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x100

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, LK0/k;->e(LJ0/u;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_d

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v9, v15, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v5, v9, v15}, LK0/j;->g(Landroid/support/v4/media/session/s;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v1, v9, v0, v4}, LK0/j;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v9

    or-long/2addr v9, v11

    move-wide v11, v9

    goto :goto_3

    :cond_a
    iget-object v6, v1, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_d

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ljava/lang/String;

    const-string v14, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v5, v13, v8}, LK0/j;->g(Landroid/support/v4/media/session/s;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {v1, v13, v0, v4}, LK0/j;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v13

    or-long/2addr v11, v13

    goto :goto_5

    :cond_d
    iput-wide v11, v5, Landroid/support/v4/media/session/s;->e:J

    invoke-virtual {v5}, Landroid/support/v4/media/session/s;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/s;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    :goto_8
    iget-object v6, v3, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v6, Landroid/support/v4/media/session/l;

    iput-object v5, v6, Landroid/support/v4/media/session/l;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-object v9, v6, Landroid/support/v4/media/session/l;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v6, Landroid/support/v4/media/session/l;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_9
    if-ltz v10, :cond_f

    iget-object v12, v6, Landroid/support/v4/media/session/l;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v12, v10}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v12

    check-cast v12, Landroid/support/v4/media/session/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v12, v5}, Landroid/support/v4/media/session/b;->f0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    :goto_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_f
    :try_start_2
    iget-object v10, v6, Landroid/support/v4/media/session/l;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v6, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    iget-object v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    if-nez v9, :cond_11

    invoke-static {}, Landroid/support/v4/media/session/q;->d()Landroid/media/session/PlaybackState$Builder;

    move-result-object v16

    iget v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->k:F

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->o:J

    iget v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->h:I

    iget-wide v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    move/from16 v20, v9

    move/from16 v17, v10

    move-wide/from16 v21, v12

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v22}, Landroid/support/v4/media/session/q;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    move-object/from16 v9, v16

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    invoke-static {v9, v12, v13}, Landroid/support/v4/media/session/q;->u(Landroid/media/session/PlaybackState$Builder;J)V

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    invoke-static {v9, v12, v13}, Landroid/support/v4/media/session/q;->s(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->n:Ljava/lang/CharSequence;

    invoke-static {v9, v10}, Landroid/support/v4/media/session/q;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_10

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->i:Ljava/lang/CharSequence;

    iget v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->j:I

    iget-object v7, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->h:Ljava/lang/String;

    invoke-static {v7, v15, v8}, Landroid/support/v4/media/session/q;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    move-result-object v7

    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->k:Landroid/os/Bundle;

    invoke-static {v7, v8}, Landroid/support/v4/media/session/q;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    invoke-static {v7}, Landroid/support/v4/media/session/q;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/support/v4/media/session/q;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    iget-wide v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->q:J

    invoke-static {v9, v7, v8}, Landroid/support/v4/media/session/q;->t(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->r:Landroid/os/Bundle;

    invoke-static {v9, v7}, Landroid/support/v4/media/session/r;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    invoke-static {v9}, Landroid/support/v4/media/session/q;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    move-result-object v7

    iput-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    :cond_11
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    iget-object v5, v1, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:Z

    if-eqz v5, :cond_12

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object v5, v1, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v5, :cond_13

    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:Z

    if-eqz v5, :cond_13

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_14
    iget-object v5, v3, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/l;

    iget-object v5, v5, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_15
    if-eqz v0, :cond_20

    iget-object v0, v1, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_17

    iget-object v0, v1, LK0/j;->f:Landroid/content/ComponentName;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v4, v1, LK0/j;->f:Landroid/content/ComponentName;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v1, LK0/j;->a:Landroid/content/Context;

    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_17

    iget-object v3, v3, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/l;

    iget-object v3, v3, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_17
    iget-object v0, v1, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_1f

    iget-object v3, v1, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1f

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, LJ0/e;->k()Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/16 v9, 0x0

    goto :goto_d

    :cond_18
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->l:J

    :goto_d
    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/cast/MediaMetadata;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/MediaMetadata;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LK0/j;->e()LC/f;

    move-result-object v5

    const-string v6, "android.media.metadata.DURATION"

    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->j:Lp/e;

    invoke-virtual {v7, v6}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v7, v6}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_e
    iget-object v7, v5, LC/f;->i:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v0, :cond_1b

    const-string v6, "android.media.metadata.TITLE"

    invoke-virtual {v5, v6, v0}, LC/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v5, v6, v0}, LC/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v2, :cond_1c

    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v5, v0, v2}, LC/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    iget-object v2, v5, LC/f;->i:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/p;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v1, v4}, LK0/j;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v1, LK0/j;->h:LK0/b;

    invoke-virtual {v2, v0}, LK0/b;->b(Landroid/net/Uri;)V

    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LK0/j;->f(Landroid/graphics/Bitmap;I)V

    :goto_f
    invoke-virtual {v1, v4}, LK0/j;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v0, v1, LK0/j;->i:LK0/b;

    invoke-virtual {v0, v2}, LK0/b;->b(Landroid/net/Uri;)V

    return-void

    :cond_1e
    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, LK0/j;->f(Landroid/graphics/Bitmap;I)V

    :cond_1f
    :goto_10
    return-void

    :cond_20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v2, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/support/v4/media/session/p;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void

    :goto_11
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
