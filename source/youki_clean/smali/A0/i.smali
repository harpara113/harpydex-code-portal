.class public final synthetic LA0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/b;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/appcompat/widget/X0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA0/i;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LA0/i;->i:I

    iput-object p1, p0, LA0/i;->j:Ljava/lang/Object;

    iput-object p2, p0, LA0/i;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LA0/i;->h:I

    iput-object p1, p0, LA0/i;->j:Ljava/lang/Object;

    iput-object p2, p0, LA0/i;->k:Ljava/lang/Object;

    iput p3, p0, LA0/i;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LA0/i;->i:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LA0/i;->j:Ljava/lang/Object;

    check-cast v1, LA0/n;

    iget-object v1, v1, LA0/n;->d:LA0/d;

    const/4 v2, 0x0

    iget-object v3, p0, LA0/i;->k:Ljava/lang/Object;

    check-cast v3, Lt0/i;

    invoke-virtual {v1, v3, v0, v2}, LA0/d;->a(Lt0/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA0/i;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    iget-object v0, p0, LA0/i;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, LA0/i;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/MediaItem;

    iget v2, p0, LA0/i;->i:I

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->n0(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/MediaItem;ILandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/media3/common/Player$Listener;

    iget v0, p0, LA0/i;->i:I

    iget-object v1, p0, LA0/i;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Player$PositionInfo;

    iget-object v2, p0, LA0/i;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/Player$PositionInfo;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/common/SimpleBasePlayer;->F(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$Listener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, LA0/i;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LA0/i;->j:Ljava/lang/Object;

    check-cast v1, Lcom/youki/dex/fragments/WorkshopFragment;

    iget v2, p0, LA0/i;->i:I

    invoke-static {v1, v0, v2, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->k(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/io/File;ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
