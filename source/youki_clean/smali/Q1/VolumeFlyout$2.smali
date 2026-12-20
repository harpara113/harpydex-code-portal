.class public final LQ1/VolumeFlyout$2;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private final a:Landroid/media/AudioManager;
.field private final b:Landroid/widget/SeekBar;

.method public constructor <init>(Landroid/media/AudioManager;Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/VolumeFlyout$2;->a:Landroid/media/AudioManager;
    iput-object p2, p0, LQ1/VolumeFlyout$2;->b:Landroid/widget/SeekBar;

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, LQ1/VolumeFlyout$2;->a:Landroid/media/AudioManager;
    if-eqz v0, :clear_callback

    iget-object v1, p0, LQ1/VolumeFlyout$2;->b:Landroid/widget/SeekBar;
    if-eqz v1, :clear_callback

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I
    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I
    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :clear_callback
    sget-object v0, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;
    if-ne v0, p0, :done

    const/4 v0, 0x0
    sput-object v0, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;

    :done
    return-void
.end method
