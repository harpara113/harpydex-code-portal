.class public final Lcom/youki/dex/activities/LauncherActivity$onCreate$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/LauncherActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/youki/dex/activities/LauncherActivity$onCreate$5",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "LZ1/z;",
        "onGlobalLayout",
        "()V",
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

    iput-object p1, p0, Lcom/youki/dex/activities/LauncherActivity$onCreate$5;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity$onCreate$5;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0}, Lcom/youki/dex/activities/LauncherActivity;->access$getDesktopContainer$p(Lcom/youki/dex/activities/LauncherActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/youki/dex/activities/LauncherActivity$onCreate$5;->this$0:Lcom/youki/dex/activities/LauncherActivity;

    invoke-virtual {v0}, Lcom/youki/dex/activities/LauncherActivity;->loadDesktopApps()V

    return-void

    :cond_0
    const-string v0, "desktopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
