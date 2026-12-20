.class public final synthetic LA1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/services/NotificationService;

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/NotificationService;Landroid/service/notification/StatusBarNotification;I)V
    .locals 0

    iput p3, p0, LA1/p;->a:I

    iput-object p1, p0, LA1/p;->b:Lcom/youki/dex/services/NotificationService;

    iput-object p2, p0, LA1/p;->c:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    const/4 v0, 0x1

    const v1, 0x7f130481

    iget-object v2, p0, LA1/p;->c:Landroid/service/notification/StatusBarNotification;

    sget-object v3, La2/x;->h:La2/x;

    const-string v4, "sharedPreferences"

    const/4 v5, 0x0

    iget-object v6, p0, LA1/p;->b:Lcom/youki/dex/services/NotificationService;

    iget v7, p0, LA1/p;->a:I

    packed-switch v7, :pswitch_data_0

    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    new-instance p1, Lb2/p;

    new-instance v7, Lb2/h;

    invoke-direct {v7}, Lb2/h;-><init>()V

    invoke-direct {p1, v7}, Lb2/p;-><init>(Lb2/h;)V

    iget-object v7, v6, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_3

    const-string v8, "ignored_notifications_popups"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lb2/p;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lb2/p;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lb2/p;->h:Lb2/h;

    invoke-virtual {v3}, Lb2/h;->b()Lb2/h;

    iget v3, v3, Lb2/h;->p:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lb2/p;->i:Lb2/p;

    :goto_0
    iget-object v3, v6, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v8, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lcom/youki/dex/services/NotificationService;->a()V

    invoke-static {v6, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_5

    const-string v8, "ignored_notifications_panel"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/youki/dex/services/NotificationService;->o:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v6, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v6}, Lcom/youki/dex/services/NotificationService;->u()V

    return v0

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
