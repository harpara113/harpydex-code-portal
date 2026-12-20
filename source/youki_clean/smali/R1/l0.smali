.class public final synthetic LR1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LR1/l0;->h:I

    iput-object p1, p0, LR1/l0;->i:Ljava/lang/Object;

    iput-object p2, p0, LR1/l0;->j:Ljava/lang/Object;

    iput-object p3, p0, LR1/l0;->k:Ljava/lang/Object;

    iput-object p4, p0, LR1/l0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LR1/l0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR1/l0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LR1/l0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, LR1/l0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v3, p0, LR1/l0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->V(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/util/List;Landroid/app/ProgressDialog;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR1/l0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LR1/l0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, LR1/l0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v3, p0, LR1/l0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v2, v0, v1}, Lcom/youki/dex/fragments/FileManagerFragment;->k0(Ljava/io/File;Lcom/youki/dex/fragments/FileManagerFragment;Ljava/io/File;Landroid/app/ProgressDialog;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LR1/l0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LR1/l0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    iget-object v2, p0, LR1/l0;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iget-object v3, p0, LR1/l0;->l:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    invoke-static {v1, v2, v0, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LR1/l0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LR1/l0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR1/l0;->k:Ljava/lang/Object;

    check-cast v0, Lm2/l;

    iget-object v1, p0, LR1/l0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
