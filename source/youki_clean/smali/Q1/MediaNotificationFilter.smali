.class public final LQ1/MediaNotificationFilter;
.super Ljava/lang/Object;
.source "SourceFile"

.method public static a(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    if-eqz p0, :not_media

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;
    move-result-object v0

    if-eqz v0, :not_media

    iget-object v1, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    if-eqz v1, :check_extras

    const-string v2, "transport"
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1

    if-eqz v1, :check_extras

    const/4 v0, 0x1
    return v0

    :check_extras
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :not_media

    const-string v2, "android.mediaSession"
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z
    move-result v0

    return v0

    :not_media
    const/4 v0, 0x0
    return v0
.end method
