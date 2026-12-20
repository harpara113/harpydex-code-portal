.class public final Lz2/B;
.super LA2/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lw2/k;


# virtual methods
.method public final a(LA2/b;)Z
    .locals 4

    check-cast p1, Lz2/z;

    iget-wide v0, p0, Lz2/B;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, Lz2/z;->p:J

    iget-wide v2, p1, Lz2/z;->q:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lz2/z;->q:J

    :cond_1
    iput-wide v0, p0, Lz2/B;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LA2/b;)[Ld2/f;
    .locals 4

    check-cast p1, Lz2/z;

    iget-wide v0, p0, Lz2/B;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lz2/B;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lz2/B;->b:Lw2/k;

    invoke-virtual {p1, v0, v1}, Lz2/z;->v(J)[Ld2/f;

    move-result-object p1

    return-object p1
.end method
