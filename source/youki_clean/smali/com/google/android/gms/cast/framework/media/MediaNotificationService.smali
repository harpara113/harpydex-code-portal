.class public Lcom/google/android/gms/cast/framework/media/MediaNotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final u:LN0/b;


# instance fields
.field public h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public i:Landroid/content/ComponentName;

.field public j:Landroid/content/ComponentName;

.field public k:Ljava/util/ArrayList;

.field public l:[I

.field public m:J

.field public n:LK0/b;

.field public o:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public p:Landroid/content/res/Resources;

.field public q:LJ0/v;

.field public r:LJ0/w;

.field public s:Landroid/app/NotificationManager;

.field public t:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaNotificationService"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:LN0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/core/app/l;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "com.google.android.gms.cast.framework.action.REWIND"

    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    const/4 v3, 0x2

    const-string v4, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    const-string v5, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const-string v6, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v7, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    const-string v8, "com.google.android.gms.cast.framework.action.FORWARD"

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/high16 v10, 0xc000000

    const-string v11, "googlecast-extra_skip_step_ms"

    const/4 v12, 0x0

    const/high16 v13, 0x4000000

    packed-switch v0, :pswitch_data_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:LN0/b;

    iget-object v1, v0, LN0/b;->a:Ljava/lang/String;

    const-string v2, "Action: %s is not a pre-defined action."

    invoke-virtual {v0, v2, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v12

    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroidx/core/app/k;

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroidx/core/app/k;

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-wide v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:J

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v11, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v0, v2, v3}, LK0/k;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v1, v2, v3}, LK0/k;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v1

    new-instance v2, Landroidx/core/app/k;

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p1}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-wide v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:J

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v2, v0, v1}, LK0/k;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v3, v0, v1}, LK0/k;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    move-result v0

    new-instance v1, Landroidx/core/app/k;

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p1}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget-boolean p1, p1, LJ0/v;->g:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    :cond_1
    new-instance p1, Landroidx/core/app/k;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0, v12}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget-boolean p1, p1, LJ0/v;->f:Z

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    :cond_2
    new-instance p1, Landroidx/core/app/k;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0, v12}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget v0, p1, LJ0/v;->c:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->m:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    :goto_2
    iget-boolean p1, p1, LJ0/v;->b:Z

    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->o:I

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v0, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0, v9, p1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v2, Landroidx/core/app/k;

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object p1

    return-object p1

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
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:LJ0/w;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LJ0/w;->b:Landroid/graphics/Bitmap;

    :goto_0
    new-instance v2, Landroidx/core/app/q;

    const-string v3, "cast_media_notification"

    invoke-direct {v2, p0, v3}, Landroidx/core/app/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/core/app/q;->d(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l:I

    iget-object v3, v2, Landroidx/core/app/q;->B:Landroid/app/Notification;

    iput v0, v3, Landroid/app/Notification;->icon:I

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget-object v0, v0, LJ0/v;->d:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/app/q;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroidx/core/app/q;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget-object v4, v4, LJ0/v;->e:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/q;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroidx/core/app/q;->c(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/core/app/q;->j:Z

    iput v3, v2, Landroidx/core/app/q;->w:I

    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/ComponentName;

    if-nez v4, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "targetActivity"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Landroidx/core/app/X;

    invoke-direct {v4, p0}, Landroidx/core/app/X;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, Landroidx/core/app/X;->i:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, Landroidx/core/app/X;->e(Landroid/content/ComponentName;)V

    :cond_4
    iget-object v6, v4, Landroidx/core/app/X;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/core/app/X;->f()Landroid/app/PendingIntent;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    iput-object v4, v2, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    :cond_5
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:LJ0/u;

    sget-object v5, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:LN0/b;

    if-eqz v4, :cond_b

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v7, v5, LN0/b;->a:Ljava/lang/String;

    const-string v8, "actionsProvider != null"

    invoke-virtual {v5, v8, v6}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, LK0/k;->f(LJ0/u;)[I

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:[I

    invoke-static {v4}, LK0/k;->e(LJ0/u;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :cond_8
    :goto_3
    if-ge v5, v4, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    const-string v8, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v8, 0x4000000

    invoke-static {p0, v0, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    new-instance v8, Landroidx/core/app/k;

    iget v9, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->i:I

    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->j:Ljava/lang/String;

    invoke-direct {v8, v9, v6, v7}, Landroidx/core/app/k;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v8}, Landroidx/core/app/k;->a()Landroidx/core/app/l;

    move-result-object v6

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p0, v9}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Ljava/lang/String;)Landroidx/core/app/l;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_8

    iget-object v7, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-array v1, v0, [Ljava/lang/Object;

    iget-object v4, v5, LN0/b;->a:Ljava/lang/String;

    const-string v6, "actionsProvider == null"

    invoke-virtual {v5, v6, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :cond_c
    :goto_6
    if-ge v5, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Ljava/lang/String;)Landroidx/core/app/l;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:[I

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:[I

    :cond_e
    :goto_7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_f
    :goto_8
    if-ge v0, v4, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    check-cast v5, Landroidx/core/app/l;

    if-eqz v5, :cond_f

    iget-object v6, v2, Landroidx/core/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v0, Lb0/b;

    invoke-direct {v0}, Lb0/b;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:[I

    if-eqz v1, :cond_11

    iput-object v1, v0, Lb0/b;->a:[I

    :cond_11
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    iget-object v1, v1, LJ0/v;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v1, :cond_12

    iput-object v1, v0, Lb0/b;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_12
    invoke-virtual {v2, v0}, Landroidx/core/app/q;->e(Landroidx/core/app/F;)V

    invoke-virtual {v2}, Landroidx/core/app/q;->a()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/app/Notification;

    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->s:Landroid/app/NotificationManager;

    invoke-static {p0}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v0, LI0/a;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/ComponentName;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    iput-wide v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:J

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Lcom/google/android/gms/cast/framework/media/ImageHints;

    new-instance v0, LK0/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v0, v1, v2}, LK0/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:LK0/b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1302c4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "cast_media_notification"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->s:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v0, Lcom/google/android/gms/internal/cast/p0;->f0:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:LK0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK0/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->s:Landroid/app/NotificationManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "extra_media_info"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    invoke-static {v3}, LT0/k;->e(Ljava/lang/Object;)V

    const-string v4, "extra_remote_media_client_player_state"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "extra_cast_device"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v6}, LT0/k;->e(Ljava/lang/Object;)V

    new-instance v7, LJ0/v;

    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v3, v8}, Lcom/google/android/gms/cast/MediaMetadata;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "extra_media_session_token"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 v15, 0x1

    const/4 v8, 0x2

    if-ne v4, v8, :cond_0

    move v4, v8

    move v8, v15

    goto :goto_0

    :cond_0
    move v4, v8

    move v8, v5

    :goto_0
    const-string v9, "extra_can_skip_next"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v9, "extra_can_skip_prev"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    iget v9, v2, Lcom/google/android/gms/cast/MediaInfo;->i:I

    iget-object v11, v6, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, LJ0/v;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    const-string v2, "extra_media_notification_force_update"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LJ0/v;->b:Z

    if-ne v8, v2, :cond_1

    iget v2, v1, LJ0/v;->c:I

    if-ne v9, v2, :cond_1

    iget-object v2, v1, LJ0/v;->d:Ljava/lang/String;

    invoke-static {v10, v2}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LJ0/v;->e:Ljava/lang/String;

    invoke-static {v11, v2}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, LJ0/v;->f:Z

    if-ne v13, v2, :cond_1

    iget-boolean v1, v1, LJ0/v;->g:Z

    if-eq v14, v1, :cond_2

    :cond_1
    iput-object v7, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:LJ0/v;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b()V

    :cond_2
    new-instance v1, LJ0/w;

    iget-object v2, v3, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LJ0/w;-><init>(Lcom/google/android/gms/common/images/WebImage;I)V

    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:LJ0/w;

    iget-object v3, v1, LJ0/w;->a:Landroid/net/Uri;

    if-eqz v2, :cond_4

    iget-object v2, v2, LJ0/w;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:LK0/b;

    new-instance v5, LB/i;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v5, v0, v1, v6, v7}, LB/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v5, v2, LK0/b;->l:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LK0/b;->b(Landroid/net/Uri;)V

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/app/Notification;

    invoke-virtual {v0, v15, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return v4
.end method
