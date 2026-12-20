.class public final synthetic LA1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;

.field public final synthetic j:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V
    .locals 0

    iput p3, p0, LA1/o;->h:I

    iput-object p1, p0, LA1/o;->i:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LA1/o;->j:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LA1/o;->h:I

    packed-switch v0, :pswitch_data_0

    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    iget-object p1, p0, LA1/o;->i:Lcom/youki/dex/services/NotificationService;

    invoke-virtual {p1}, Lcom/youki/dex/services/NotificationService;->a()V

    iget-object v0, p0, LA1/o;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LA1/o;->i:Lcom/youki/dex/services/NotificationService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA1/o;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v2, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/youki/dex/services/NotificationService;->c()V

    :try_start_0
    sget-object v2, LR1/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-string v4, "context"

    if-eqz v2, :cond_2

    :try_start_1
    const-string v5, "standard"

    iget v6, p1, Lcom/youki/dex/services/NotificationService;->z:I

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v7}, LR1/c;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/ActivityOptions;

    move-result-object v2

    iget-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iget-object v6, p1, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
