.class public final synthetic LQ1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LQ1/g0;->h:I

    iput-object p1, p0, LQ1/g0;->i:Ljava/lang/Object;

    iput-object p2, p0, LQ1/g0;->j:Ljava/lang/Object;

    iput-object p3, p0, LQ1/g0;->k:Ljava/lang/Object;

    iput-object p4, p0, LQ1/g0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LQ1/g0;->j:Ljava/lang/Object;

    iget-object v1, p0, LQ1/g0;->i:Ljava/lang/Object;

    iget-object v2, p0, LQ1/g0;->l:Ljava/lang/Object;

    iget-object v3, p0, LQ1/g0;->k:Ljava/lang/Object;

    iget v4, p0, LQ1/g0;->h:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;

    check-cast v2, Landroid/widget/ImageButton;

    check-cast v1, Landroid/media/MediaPlayer;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v0, v3, v2, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->r(Landroid/media/MediaPlayer;Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    check-cast v0, Lkotlin/jvm/internal/u;

    check-cast v3, Lcom/youki/dex/services/NotificationService;

    check-cast v2, LQ1/s0;

    sget p1, Lcom/youki/dex/services/NotificationService;->E:I

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getCameraIdList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v4

    if-nez v5, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    aget-object v4, v4, p1

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v5, v0, Lkotlin/jvm/internal/u;->h:Z

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lkotlin/jvm/internal/u;->h:Z

    invoke-virtual {v1, v4, v5}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lkotlin/jvm/internal/u;->h:Z

    invoke-static {v3, v2, v1}, Lcom/youki/dex/services/NotificationService;->l(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-boolean p1, v0, Lkotlin/jvm/internal/u;->h:Z

    invoke-static {v3, v2, p1}, Lcom/youki/dex/services/NotificationService;->l(Lcom/youki/dex/services/NotificationService;LQ1/s0;Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
