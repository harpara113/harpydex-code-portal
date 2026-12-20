.class public final LK0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:LN0/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:LK0/b;

.field public final j:Landroid/content/res/Resources;

.field public k:LJ0/v;

.field public l:LJ0/w;

.field public m:Landroidx/core/app/l;

.field public n:Landroidx/core/app/l;

.field public o:Landroidx/core/app/l;

.field public p:Landroidx/core/app/l;

.field public q:Landroidx/core/app/l;

.field public r:Landroidx/core/app/l;

.field public s:Landroidx/core/app/l;

.field public t:Landroidx/core/app/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaNotificationProxy"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LK0/g;->u:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK0/g;->f:Ljava/util/ArrayList;

    iput-object p1, p0, LK0/g;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, LK0/g;->b:Landroid/app/NotificationManager;

    sget-object v1, LI0/a;->k:LN0/b;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    sget-object v2, LI0/a;->m:LI0/a;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v1, v2, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object v2, p0, LK0/g;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, LK0/g;->j:Landroid/content/res/Resources;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, LK0/g;->d:Landroid/content/ComponentName;

    iget-object v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, LK0/g;->e:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LK0/g;->e:Landroid/content/ComponentName;

    :goto_0
    iget-wide v4, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    iput-wide v4, p0, LK0/g;->h:J

    iget v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v1}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    new-instance v1, LK0/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LK0/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    iput-object v1, p0, LK0/g;->i:LK0/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1302c4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "cast_media_notification"

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/cast/p0;->l0:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/core/app/l;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "com.google.android.gms.cast.framework.action.REWIND"

    const-string v4, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    const-string v6, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v9, "com.google.android.gms.cast.framework.action.FORWARD"

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-string v13, "googlecast-extra_skip_step_ms"

    iget-wide v14, v0, LK0/g;->h:J

    const/16 v16, 0x0

    iget-object v12, v0, LK0/g;->j:Landroid/content/res/Resources;

    iget-object v5, v0, LK0/g;->a:Landroid/content/Context;

    iget-object v11, v0, LK0/g;->d:Landroid/content/ComponentName;

    iget-object v1, v0, LK0/g;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    packed-switch v2, :pswitch_data_0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LK0/g;->u:LN0/b;

    iget-object v3, v2, LN0/b;->a:Ljava/lang/String;

    const-string v4, "Action: %s is not a pre-defined action."

    invoke-virtual {v2, v4, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :pswitch_0
    iget-object v2, v0, LK0/g;->s:Landroidx/core/app/l;

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroidx/core/app/k;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v12, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->s:Landroidx/core/app/l;

    :cond_1
    iget-object v1, v0, LK0/g;->s:Landroidx/core/app/l;

    return-object v1

    :pswitch_1
    iget-object v2, v0, LK0/g;->t:Landroidx/core/app/l;

    if-nez v2, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroidx/core/app/k;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->t:Landroidx/core/app/l;

    :cond_2
    iget-object v1, v0, LK0/g;->t:Landroidx/core/app/l;

    return-object v1

    :pswitch_2
    iget-object v2, v0, LK0/g;->r:Landroidx/core/app/l;

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0xc000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v1, v14, v15}, LK0/k;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v3

    invoke-static {v1, v14, v15}, LK0/k;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v1

    new-instance v4, Landroidx/core/app/k;

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->r:Landroidx/core/app/l;

    :cond_3
    iget-object v1, v0, LK0/g;->r:Landroidx/core/app/l;

    return-object v1

    :pswitch_3
    iget-object v2, v0, LK0/g;->q:Landroidx/core/app/l;

    if-nez v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0xc000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v1, v14, v15}, LK0/k;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v3

    invoke-static {v1, v14, v15}, LK0/k;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v1

    new-instance v4, Landroidx/core/app/k;

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->q:Landroidx/core/app/l;

    :cond_4
    iget-object v1, v0, LK0/g;->q:Landroidx/core/app/l;

    return-object v1

    :pswitch_4
    iget-object v2, v0, LK0/g;->k:LJ0/v;

    iget-boolean v2, v2, LJ0/v;->g:Z

    iget-object v3, v0, LK0/g;->p:Landroidx/core/app/l;

    if-nez v3, :cond_6

    if-eqz v2, :cond_5

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v16

    :cond_5
    move-object/from16 v2, v16

    new-instance v3, Landroidx/core/app/k;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->p:Landroidx/core/app/l;

    :cond_6
    iget-object v1, v0, LK0/g;->p:Landroidx/core/app/l;

    return-object v1

    :pswitch_5
    iget-object v2, v0, LK0/g;->k:LJ0/v;

    iget-boolean v2, v2, LJ0/v;->f:Z

    iget-object v3, v0, LK0/g;->o:Landroidx/core/app/l;

    if-nez v3, :cond_8

    if-eqz v2, :cond_7

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v16

    :cond_7
    move-object/from16 v2, v16

    new-instance v3, Landroidx/core/app/k;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->o:Landroidx/core/app/l;

    :cond_8
    iget-object v1, v0, LK0/g;->o:Landroidx/core/app/l;

    return-object v1

    :pswitch_6
    iget-object v2, v0, LK0/g;->k:LJ0/v;

    iget v3, v2, LJ0/v;->c:I

    iget-boolean v2, v2, LJ0/v;->b:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LK0/g;->n:Landroidx/core/app/l;

    if-nez v2, :cond_a

    const/4 v2, 0x2

    if-ne v3, v2, :cond_9

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->m:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    goto :goto_2

    :cond_9
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    :goto_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x0

    const/high16 v6, 0x4000000

    invoke-static {v5, v4, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Landroidx/core/app/k;

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1, v3}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->n:Landroidx/core/app/l;

    :cond_a
    iget-object v1, v0, LK0/g;->n:Landroidx/core/app/l;

    return-object v1

    :cond_b
    iget-object v2, v0, LK0/g;->m:Landroidx/core/app/l;

    if-nez v2, :cond_c

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v5, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroidx/core/app/k;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->o:I

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v1

    iput-object v1, v0, LK0/g;->m:Landroidx/core/app/l;

    :cond_c
    iget-object v1, v0, LK0/g;->m:Landroidx/core/app/l;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, LK0/g;->b:Landroid/app/NotificationManager;

    if-eqz v0, :cond_13

    iget-object v1, p0, LK0/g;->k:LJ0/v;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, LK0/g;->l:LJ0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, v1, LJ0/w;->b:Landroid/graphics/Bitmap;

    :goto_0
    new-instance v3, Landroidx/core/app/q;

    const-string v4, "cast_media_notification"

    iget-object v5, p0, LK0/g;->a:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Landroidx/core/app/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/core/app/q;->d(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LK0/g;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v4, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l:I

    iget-object v6, v3, Landroidx/core/app/q;->B:Landroid/app/Notification;

    iput v4, v6, Landroid/app/Notification;->icon:I

    iget-object v4, p0, LK0/g;->k:LJ0/v;

    iget-object v4, v4, LJ0/v;->d:Ljava/lang/String;

    invoke-static {v4}, Landroidx/core/app/q;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/q;->e:Ljava/lang/CharSequence;

    iget-object v4, p0, LK0/g;->k:LJ0/v;

    iget-object v4, v4, LJ0/v;->e:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, LK0/g;->j:Landroid/content/res/Resources;

    iget v7, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/q;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6}, Landroidx/core/app/q;->c(IZ)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/core/app/q;->j:Z

    iput v6, v3, Landroidx/core/app/q;->w:I

    iget-object v7, p0, LK0/g;->e:Landroid/content/ComponentName;

    if-nez v7, :cond_2

    move-object v7, v2

    goto :goto_1

    :cond_2
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "targetActivity"

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v7, Landroidx/core/app/X;

    invoke-direct {v7, v5}, Landroidx/core/app/X;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v7, Landroidx/core/app/X;->i:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, Landroidx/core/app/X;->e(Landroid/content/ComponentName;)V

    :cond_4
    iget-object v9, v7, Landroidx/core/app/X;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/core/app/X;->f()Landroid/app/PendingIntent;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_5

    iput-object v7, v3, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    :cond_5
    iget-object v7, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:LJ0/u;

    sget-object v8, LK0/g;->u:LN0/b;

    if-eqz v7, :cond_b

    new-array v1, v4, [Ljava/lang/Object;

    const-string v9, "actionsProvider != null"

    invoke-virtual {v8, v9, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LK0/k;->f(LJ0/u;)[I

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [I

    :goto_2
    iput-object v2, p0, LK0/g;->g:[I

    invoke-static {v7}, LK0/k;->e(LJ0/u;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LK0/g;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v4

    :cond_8
    :goto_3
    if-ge v7, v2, :cond_e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v9, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, LK0/g;->d:Landroid/content/ComponentName;

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v10, 0x4000000

    invoke-static {v5, v4, v9, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    new-instance v10, Landroidx/core/app/k;

    iget v11, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->i:I

    iget-object v8, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->j:Ljava/lang/String;

    invoke-direct {v10, v11, v8, v9}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v10}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v8

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p0, v11}, LK0/g;->a(Ljava/lang/String;)Landroidx/core/app/l;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_8

    iget-object v9, p0, LK0/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "actionsProvider == null"

    invoke-virtual {v8, v5, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LK0/g;->f:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_c
    :goto_6
    if-ge v7, v5, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8}, LK0/g;->a(Ljava/lang/String;)Landroidx/core/app/l;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v9, p0, LK0/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:[I

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, p0, LK0/g;->g:[I

    :cond_e
    :goto_7
    iget-object v1, p0, LK0/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_f
    :goto_8
    if-ge v4, v2, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/core/app/l;

    if-eqz v5, :cond_f

    iget-object v7, v3, Landroidx/core/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v1, Lb0/b;

    invoke-direct {v1}, Lb0/b;-><init>()V

    iget-object v2, p0, LK0/g;->g:[I

    if-eqz v2, :cond_11

    iput-object v2, v1, Lb0/b;->a:[I

    :cond_11
    iget-object v2, p0, LK0/g;->k:LJ0/v;

    iget-object v2, v2, LJ0/v;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v2, :cond_12

    iput-object v2, v1, Lb0/b;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_12
    invoke-virtual {v3, v1}, Landroidx/core/app/q;->e(Landroidx/core/app/F;)V

    invoke-virtual {v3}, Landroidx/core/app/q;->a()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "castMediaNotification"

    invoke-virtual {v0, v2, v6, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_13
    :goto_9
    return-void
.end method
