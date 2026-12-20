.class public final LR2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/Q;


# instance fields
.field public final h:LX2/J;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(LX2/J;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/w;->h:LX2/J;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final read(LX2/i;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LR2/w;->l:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, LR2/w;->h:LX2/J;

    if-nez v0, :cond_4

    iget v0, p0, LR2/w;->m:I

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, LX2/J;->v(J)V

    const/4 v0, 0x0

    iput v0, p0, LR2/w;->m:I

    iget v0, p0, LR2/w;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LR2/w;->k:I

    invoke-static {v3}, LL2/b;->r(LX2/J;)I

    move-result v1

    iput v1, p0, LR2/w;->l:I

    iput v1, p0, LR2/w;->i:I

    invoke-virtual {v3}, LX2/J;->d()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3}, LX2/J;->d()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, LR2/w;->j:I

    sget-object v2, LR2/x;->Companion:LR2/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR2/x;->k:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LR2/h;->a:LX2/m;

    iget v4, p0, LR2/w;->k:I

    iget v5, p0, LR2/w;->i:I

    iget v6, p0, LR2/w;->j:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, LR2/h;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX2/J;->n()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, LR2/w;->k:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, LX2/J;->read(LX2/i;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    :goto_1
    return-wide v1

    :cond_5
    iget p3, p0, LR2/w;->l:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, LR2/w;->l:I

    return-wide p1
.end method

.method public final timeout()LX2/U;
    .locals 1

    iget-object v0, p0, LR2/w;->h:LX2/J;

    iget-object v0, v0, LX2/J;->h:LX2/Q;

    invoke-interface {v0}, LX2/Q;->timeout()LX2/U;

    move-result-object v0

    return-object v0
.end method
