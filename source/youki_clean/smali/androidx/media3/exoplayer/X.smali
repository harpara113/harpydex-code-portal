.class public final synthetic Landroidx/media3/exoplayer/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    iput p4, p0, Landroidx/media3/exoplayer/X;->h:I

    iput-object p1, p0, Landroidx/media3/exoplayer/X;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/X;->i:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/X;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/X;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/X;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/WifiLockManager;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/X;->i:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/X;->j:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/WifiLockManager;->a(Landroidx/media3/exoplayer/WifiLockManager;ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/X;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/WakeLockManager;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/X;->i:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/X;->j:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/WakeLockManager;->a(Landroidx/media3/exoplayer/WakeLockManager;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
