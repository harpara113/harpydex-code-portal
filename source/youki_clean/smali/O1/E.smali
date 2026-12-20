.class public final synthetic LO1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LO1/E;->h:I

    iput-object p1, p0, LO1/E;->j:Ljava/lang/Object;

    iput p2, p0, LO1/E;->i:I

    iput-object p3, p0, LO1/E;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LO1/E;->h:I

    iput-object p1, p0, LO1/E;->j:Ljava/lang/Object;

    iput-object p2, p0, LO1/E;->k:Ljava/lang/Object;

    iput p3, p0, LO1/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LO1/E;->k:Ljava/lang/Object;

    iget v1, p0, LO1/E;->i:I

    iget-object v2, p0, LO1/E;->j:Ljava/lang/Object;

    iget v3, p0, LO1/E;->h:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Ld0/m0;

    iget-object v2, v2, Ld0/m0;->c:Ljava/lang/Object;

    check-cast v2, Le0/b;

    check-cast v0, Ljava/io/Serializable;

    invoke-interface {v2, v1, v0}, Le0/b;->a(ILjava/io/Serializable;)V

    return-void

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v2, v0, v1}, Lcom/youki/dex/fragments/WorkshopFragment$BlobInterface;->c(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    invoke-static {v2, v0, v1}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;I)V

    return-void

    :pswitch_2
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Landroidx/media3/common/util/ListenerSet$Event;

    invoke-static {v2, v1, v0}, Landroidx/media3/common/util/ListenerSet;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/ListenerSet$Event;)V

    return-void

    :pswitch_3
    sget-object v3, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v2, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->c(ILjava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
