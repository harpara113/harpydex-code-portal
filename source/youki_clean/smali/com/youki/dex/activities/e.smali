.class public final synthetic Lcom/youki/dex/activities/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/activities/e;->h:I

    iput-object p1, p0, Lcom/youki/dex/activities/e;->i:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/youki/dex/activities/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/activities/e;->i:Landroid/app/Activity;

    check-cast v0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->e(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/activities/e;->i:Landroid/app/Activity;

    check-cast v0, Lcom/youki/dex/activities/LauncherActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/LauncherActivity;->k(Lcom/youki/dex/activities/LauncherActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/youki/dex/activities/e;->i:Landroid/app/Activity;

    check-cast v0, Lcom/youki/dex/activities/EasterEggActivity;

    invoke-static {v0, p1, p2}, Lcom/youki/dex/activities/EasterEggActivity;->c(Lcom/youki/dex/activities/EasterEggActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
