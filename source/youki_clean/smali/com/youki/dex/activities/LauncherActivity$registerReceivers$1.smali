.class public final Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/LauncherActivity;->registerReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/youki/dex/activities/LauncherActivity$registerReceivers$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/content/Intent;",
        "intent",
        "LZ1/z;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/youki/dex/activities/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/LauncherActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6a32f45

    if-eq v0, v1, :cond_4

    const v1, 0x27f4fbb9

    if-eq v0, v1, :cond_2

    const v1, 0x6b3195ff

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "service_connected"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {p2}, Lcom/youki/dex/activities/LauncherActivity;->access$getServiceBtn$p(Lcom/youki/dex/activities/LauncherActivity;)Lcom/google/android/material/button/MaterialButton;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "dock_service_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enable_dock"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "serviceBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const-string p1, "desktop_app_pinned"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-virtual {p1}, Lcom/youki/dex/activities/LauncherActivity;->loadDesktopApps()V

    return-void

    :cond_4
    const-string p1, "orientation_changed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/youki/dex/activities/LauncherActivity$registerReceivers$1;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/LauncherActivity;->access$applyOrientationLock(Lcom/youki/dex/activities/LauncherActivity;)V

    :cond_6
    :goto_0
    return-void
.end method
