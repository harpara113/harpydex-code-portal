.class public final Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/FileManagerFragment;->playAudioInternal(Ljava/io/File;)V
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
        "com/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1",
        "Ljava/lang/Runnable;",
        "LZ1/z;",
        "run",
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
.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic $mp:Landroid/media/MediaPlayer;

.field final synthetic $seekBar:Landroid/widget/SeekBar;

.field final synthetic $timeTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$mp:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$seekBar:Landroid/widget/SeekBar;

    iput-object p3, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$timeTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$mp:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$seekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$mp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$timeTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$mp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Lcom/youki/dex/fragments/FileManagerFragment;->access$playAudioInternal$fmtTime(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$mp:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-static {v2}, Lcom/youki/dex/fragments/FileManagerFragment;->access$playAudioInternal$fmtTime(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;->$handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
