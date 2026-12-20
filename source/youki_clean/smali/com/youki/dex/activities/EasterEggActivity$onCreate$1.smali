.class public final Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/activities/EasterEggActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/youki/dex/activities/EasterEggActivity$onCreate$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onFling",
        "",
        "e1",
        "Landroid/view/MotionEvent;",
        "e2",
        "velocityX",
        "",
        "velocityY",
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
.field final synthetic $minDistancePx:F

.field final synthetic this$0:Lcom/youki/dex/activities/EasterEggActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/activities/EasterEggActivity;F)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;->this$0:Lcom/youki/dex/activities/EasterEggActivity;

    iput p2, p0, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;->$minDistancePx:F

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const-string p4, "e2"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return p4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float v3, v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float v4, p2, p1

    iget-object v2, p0, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;->this$0:Lcom/youki/dex/activities/EasterEggActivity;

    iget v6, p0, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;->$minDistancePx:F

    invoke-static {v2}, Lcom/youki/dex/activities/EasterEggActivity;->access$getSWIPE_MIN_VELOCITY$p(Lcom/youki/dex/activities/EasterEggActivity;)I

    move-result p1

    int-to-float v7, p1

    move v5, p3

    invoke-static/range {v2 .. v7}, Lcom/youki/dex/activities/EasterEggActivity;->access$isExitSwipe(Lcom/youki/dex/activities/EasterEggActivity;FFFFF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/youki/dex/activities/EasterEggActivity$onCreate$1;->this$0:Lcom/youki/dex/activities/EasterEggActivity;

    invoke-static {p1}, Lcom/youki/dex/activities/EasterEggActivity;->access$exitEgg(Lcom/youki/dex/activities/EasterEggActivity;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return p4
.end method
