.class public final LK2/W;
.super LK2/Y;
.source "SourceFile"


# instance fields
.field public final synthetic h:J

.field public final synthetic i:LX2/i;


# direct methods
.method public constructor <init>(LX2/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LK2/W;->h:J

    iput-object p1, p0, LK2/W;->i:LX2/i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LK2/W;->h:J

    return-wide v0
.end method

.method public final b()LK2/K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LX2/k;
    .locals 1

    iget-object v0, p0, LK2/W;->i:LX2/i;

    return-object v0
.end method
