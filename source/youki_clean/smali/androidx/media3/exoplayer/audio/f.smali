.class public final synthetic Landroidx/media3/exoplayer/audio/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/audio/f;->h:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/f;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/media3/exoplayer/audio/f;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/f;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/f;->j:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/f;->i:Z

    invoke-static {v0, v1}, Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;->g(Lcom/youki/dex/activities/UnifiedVideoPlayerActivity;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/f;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/f;->i:Z

    invoke-static {v0, v1}, Lcom/google/android/material/internal/ViewUtils;->a(Landroid/view/View;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/f;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/f;->i:Z

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
