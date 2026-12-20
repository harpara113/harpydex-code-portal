.class public final LP2/i;
.super LK2/Y;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:LX2/J;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX2/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/i;->h:Ljava/lang/String;

    iput-wide p2, p0, LP2/i;->i:J

    iput-object p4, p0, LP2/i;->j:LX2/J;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LP2/i;->i:J

    return-wide v0
.end method

.method public final b()LK2/K;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LP2/i;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, LK2/K;->Companion:LK2/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, LK2/J;->a(Ljava/lang/String;)LK2/K;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()LX2/k;
    .locals 1

    iget-object v0, p0, LP2/i;->j:LX2/J;

    return-object v0
.end method
