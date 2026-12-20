.class public final synthetic Landroidx/media3/common/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/common/p;->h:J

    iput-wide p3, p0, Landroidx/media3/common/p;->i:J

    iput p5, p0, Landroidx/media3/common/p;->j:F

    return-void
.end method


# virtual methods
.method public final get()J
    .locals 5

    iget v0, p0, Landroidx/media3/common/p;->j:F

    iget-wide v1, p0, Landroidx/media3/common/p;->h:J

    iget-wide v3, p0, Landroidx/media3/common/p;->i:J

    invoke-static {v1, v2, v3, v4, v0}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->b(JJF)J

    move-result-wide v0

    return-wide v0
.end method
