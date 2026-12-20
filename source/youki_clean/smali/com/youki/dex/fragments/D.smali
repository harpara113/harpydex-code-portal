.class public final synthetic Lcom/youki/dex/fragments/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/youki/dex/fragments/D;->h:I

    iput-object p1, p0, Lcom/youki/dex/fragments/D;->i:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/youki/dex/fragments/D;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/youki/dex/fragments/D;->i:Landroid/media/MediaPlayer;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->u(Landroid/media/MediaPlayer;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/youki/dex/fragments/D;->i:Landroid/media/MediaPlayer;

    invoke-static {v0, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->Z(Landroid/media/MediaPlayer;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
