.class public final synthetic LO1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LO1/i;->a:I

    iput-object p1, p0, LO1/i;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, LO1/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, LO1/i;->c:Ljava/lang/Object;

    iget-object v1, p0, LO1/i;->b:Landroid/view/KeyEvent$Callback;

    iget v2, p0, LO1/i;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/youki/dex/activities/EasterEggActivity;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-static {v1, v0, p1}, Lcom/youki/dex/activities/EasterEggActivity;->e(Lcom/youki/dex/activities/EasterEggActivity;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_0
    sget v2, Lcom/youki/dex/qa/QaSandboxActivity;->j:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 p1, 0x0

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
