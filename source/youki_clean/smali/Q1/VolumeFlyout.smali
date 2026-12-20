.class public final LQ1/VolumeFlyout;
.super Ljava/lang/Object;

.field private static a:Landroid/view/View;
.field private static b:Landroid/view/WindowManager;
.field private static c:Landroid/os/Handler;
.field private static d:Ljava/lang/Runnable;
.field private static e:Landroid/widget/SeekBar;
.field private static f:Ljava/lang/Runnable;

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;

    new-instance v0, LQ1/VolumeFlyout$1;

    invoke-direct {v0}, LQ1/VolumeFlyout$1;-><init>()V

    sput-object v0, LQ1/VolumeFlyout;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static show(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 12

    if-eqz p0, :return_void
    if-eqz p1, :return_void

    sput-object p1, LQ1/VolumeFlyout;->b:Landroid/view/WindowManager;

    # Reset the dismissal timer for every volume-key event.
    sget-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;
    sget-object v1, LQ1/VolumeFlyout;->d:Ljava/lang/Runnable;
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    # Reuse the current view instead of repeatedly removing and inflating it.
    sget-object v0, LQ1/VolumeFlyout;->a:Landroid/view/View;
    if-eqz v0, :inflate_view

    sget-object v6, LQ1/VolumeFlyout;->e:Landroid/widget/SeekBar;
    if-eqz v6, :replace_view

    const-string v1, "audio"
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Landroid/media/AudioManager;

    if-eqz v7, :replace_view

    const/4 v1, 0x3
    invoke-virtual {v7, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I
    move-result v2
    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v7, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I
    move-result v2
    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {v7, v6}, LQ1/VolumeFlyout;->scheduleRefresh(Landroid/media/AudioManager;Landroid/widget/SeekBar;)V

    sget-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;
    sget-object v1, LQ1/VolumeFlyout;->d:Ljava/lang/Runnable;
    const-wide/16 v2, 0x708
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    goto :return_void

    :replace_view
    sget-object v0, LQ1/VolumeFlyout;->a:Landroid/view/View;
    if-eqz v0, :clear_old_view

    :try_start_remove
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_remove
    goto :after_remove_catch

    .catch Ljava/lang/Exception; {:try_start_remove .. :try_end_remove} :catch_remove

    :catch_remove
    move-exception v0

    :after_remove_catch
    :clear_old_view
    const/4 v0, 0x0
    sput-object v0, LQ1/VolumeFlyout;->a:Landroid/view/View;
    sput-object v0, LQ1/VolumeFlyout;->e:Landroid/widget/SeekBar;

    :inflate_view
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0

    const-string v1, "audio_panel"
    const-string v2, "layout"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v4

    if-eqz v4, :return_void

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;
    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    move-result-object v5

    if-eqz v5, :return_void

    const-string v0, "ap_music_sb"
    const-string v1, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v4

    if-eqz v4, :return_void

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v6

    check-cast v6, Landroid/widget/SeekBar;

    if-eqz v6, :return_void

    const-string v0, "audio"
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    if-eqz v7, :return_void

    const/4 v0, 0x3
    invoke-virtual {v7, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I
    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v7, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I
    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v1, LQ1/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, LQ1/Q;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v6, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    # Window dimensions are converted from dp to px.
    const/16 v0, 0x140
    invoke-static {p0, v0}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v8

    const/16 v0, 0x40
    invoke-static {p0, v0}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v9

    const/4 v10, 0x0
    const/4 v11, 0x0

    invoke-static {v8, v9, p0, v10, v11}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;
    move-result-object v8

    const v0, 0x800055
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x18
    invoke-static {p0, v0}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v0

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x58
    invoke-static {p0, v0}, LR1/u0;->a(Landroid/content/Context;I)I
    move-result v0

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_add
    invoke-interface {p1, v5, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_add
    .catch Ljava/lang/Exception; {:try_start_add .. :try_end_add} :catch_add

    sput-object v5, LQ1/VolumeFlyout;->a:Landroid/view/View;
    sput-object v6, LQ1/VolumeFlyout;->e:Landroid/widget/SeekBar;

    invoke-static {v7, v6}, LQ1/VolumeFlyout;->scheduleRefresh(Landroid/media/AudioManager;Landroid/widget/SeekBar;)V

    sget-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;
    sget-object v1, LQ1/VolumeFlyout;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0x708
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :return_void

    :catch_add
    move-exception v0

    :return_void
    return-void
.end method


.method private static scheduleRefresh(Landroid/media/AudioManager;Landroid/widget/SeekBar;)V
    .locals 4

    sget-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;

    sget-object v1, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;
    if-eqz v1, :create_refresh

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :create_refresh
    new-instance v1, LQ1/VolumeFlyout$2;

    invoke-direct {v1, p0, p1}, LQ1/VolumeFlyout$2;-><init>(Landroid/media/AudioManager;Landroid/widget/SeekBar;)V

    sput-object v1, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static hide()V
    .locals 3

    sget-object v0, LQ1/VolumeFlyout;->c:Landroid/os/Handler;
    sget-object v1, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;
    if-eqz v1, :no_refresh_to_cancel

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0
    sput-object v1, LQ1/VolumeFlyout;->f:Ljava/lang/Runnable;

    :no_refresh_to_cancel
    sget-object v0, LQ1/VolumeFlyout;->a:Landroid/view/View;
    if-eqz v0, :clear_fields

    sget-object v1, LQ1/VolumeFlyout;->b:Landroid/view/WindowManager;
    if-eqz v1, :clear_fields

    :try_start_hide
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_hide
    goto :clear_fields

    .catch Ljava/lang/Exception; {:try_start_hide .. :try_end_hide} :catch_hide

    :catch_hide
    move-exception v2

    :clear_fields
    const/4 v0, 0x0
    sput-object v0, LQ1/VolumeFlyout;->a:Landroid/view/View;
    sput-object v0, LQ1/VolumeFlyout;->e:Landroid/widget/SeekBar;
    return-void
.end method
