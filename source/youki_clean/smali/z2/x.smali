.class public final Lz2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/H;


# instance fields
.field public final h:Lz2/z;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lw2/k;


# direct methods
.method public constructor <init>(Lz2/z;JLjava/lang/Object;Lw2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/x;->h:Lz2/z;

    iput-wide p2, p0, Lz2/x;->i:J

    iput-object p4, p0, Lz2/x;->j:Ljava/lang/Object;

    iput-object p5, p0, Lz2/x;->k:Lw2/k;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lz2/x;->h:Lz2/z;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lz2/x;->i:J

    invoke-virtual {v0}, Lz2/z;->o()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lz2/z;->o:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-wide v2, p0, Lz2/x;->i:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v4, Lz2/A;->a:LB2/u;

    invoke-static {v1, v2, v3, v4}, Lz2/A;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lz2/z;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
