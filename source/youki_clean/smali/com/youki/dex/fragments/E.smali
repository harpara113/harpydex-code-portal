.class public final synthetic Lcom/youki/dex/fragments/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageButton;

.field public final synthetic b:Landroid/widget/SeekBar;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/E;->a:Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/youki/dex/fragments/E;->b:Landroid/widget/SeekBar;

    iput-object p3, p0, Lcom/youki/dex/fragments/E;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/youki/dex/fragments/E;->d:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/E;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/youki/dex/fragments/E;->d:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/youki/dex/fragments/E;->a:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/youki/dex/fragments/E;->b:Landroid/widget/SeekBar;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->W(Landroid/widget/ImageButton;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
