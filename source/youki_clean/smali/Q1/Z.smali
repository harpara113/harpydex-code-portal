.class public final synthetic LQ1/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/youki/dex/services/NotificationService;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;I)V
    .locals 0

    iput p2, p0, LQ1/Z;->h:I

    iput-object p1, p0, LQ1/Z;->i:Lcom/youki/dex/services/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const-string p1, "sharedPreferences"

    const/4 v0, 0x0

    iget-object v1, p0, LQ1/Z;->i:Lcom/youki/dex/services/NotificationService;

    iget v2, p0, LQ1/Z;->h:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v1}, Lcom/youki/dex/services/NotificationService;->c()V

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_7

    const-string v3, "tablet_mode"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "enable_nav_recents"

    const-string v6, "enable_nav_home"

    const-string v7, "enable_nav_back"

    const-string v8, "context"

    const-string v9, "app_menu_fullscreen"

    const-string v10, "edit(...)"

    if-eqz v2, :cond_3

    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v1, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f1304b1

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-boolean v2, LR1/u0;->a:Z

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-interface {v2, v7, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v1, Lcom/youki/dex/services/NotificationService;->t:Landroid/content/Context;

    if-eqz p1, :cond_4

    const v0, 0x7f1304b2

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->cancelAllNotifications()V

    return-void

    :pswitch_1
    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v1}, Lcom/youki/dex/services/NotificationService;->c()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/youki/dex/services/NotificationService;->d(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget v2, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v1}, Lcom/youki/dex/services/NotificationService;->c()V

    iget-object v2, v1, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_9

    const-string p1, "app_rec"

    const-string v0, ""

    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, p1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/youki/dex/services/NotificationService;->d(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    invoke-virtual {v1}, Lcom/youki/dex/services/NotificationService;->c()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "notification_service_action"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "action"

    const-string v2, "take_screenshot"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
