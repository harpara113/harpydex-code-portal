.class public final synthetic Landroidx/media3/exoplayer/analytics/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/o;->h:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/o;->i:I

    iput p3, p0, Landroidx/media3/exoplayer/analytics/o;->j:I

    iput-boolean p4, p0, Landroidx/media3/exoplayer/analytics/o;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    iget v0, p0, Landroidx/media3/exoplayer/analytics/o;->i:I

    iget v1, p0, Landroidx/media3/exoplayer/analytics/o;->j:I

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/o;->h:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-boolean v3, p0, Landroidx/media3/exoplayer/analytics/o;->k:Z

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->l(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZLandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void
.end method
