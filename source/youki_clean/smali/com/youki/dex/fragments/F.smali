.class public final synthetic Lcom/youki/dex/fragments/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic h:Landroid/os/Handler;

.field public final synthetic i:Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;

.field public final synthetic j:Landroid/media/MediaPlayer;

.field public final synthetic k:Lcom/youki/dex/fragments/FileManagerFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/fragments/F;->h:Landroid/os/Handler;

    iput-object p2, p0, Lcom/youki/dex/fragments/F;->i:Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;

    iput-object p3, p0, Lcom/youki/dex/fragments/F;->j:Landroid/media/MediaPlayer;

    iput-object p4, p0, Lcom/youki/dex/fragments/F;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/fragments/F;->j:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/youki/dex/fragments/F;->k:Lcom/youki/dex/fragments/FileManagerFragment;

    iget-object v2, p0, Lcom/youki/dex/fragments/F;->h:Landroid/os/Handler;

    iget-object v3, p0, Lcom/youki/dex/fragments/F;->i:Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/youki/dex/fragments/FileManagerFragment;->g0(Landroid/os/Handler;Lcom/youki/dex/fragments/FileManagerFragment$playAudioInternal$updater$1;Landroid/media/MediaPlayer;Lcom/youki/dex/fragments/FileManagerFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
