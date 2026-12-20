.class public final LY2/m;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/internal/x;

.field public final synthetic l:LX2/J;

.field public final synthetic m:Lkotlin/jvm/internal/x;

.field public final synthetic n:Lkotlin/jvm/internal/x;

.field public final synthetic o:Lkotlin/jvm/internal/y;

.field public final synthetic p:Lkotlin/jvm/internal/y;

.field public final synthetic q:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;JLkotlin/jvm/internal/x;LX2/J;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-object p1, p0, LY2/m;->i:Lkotlin/jvm/internal/u;

    iput-wide p2, p0, LY2/m;->j:J

    iput-object p4, p0, LY2/m;->k:Lkotlin/jvm/internal/x;

    iput-object p5, p0, LY2/m;->l:LX2/J;

    iput-object p6, p0, LY2/m;->m:Lkotlin/jvm/internal/x;

    iput-object p7, p0, LY2/m;->n:Lkotlin/jvm/internal/x;

    iput-object p8, p0, LY2/m;->o:Lkotlin/jvm/internal/y;

    iput-object p9, p0, LY2/m;->p:Lkotlin/jvm/internal/y;

    iput-object p10, p0, LY2/m;->q:Lkotlin/jvm/internal/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, LY2/m;->l:LX2/J;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p2, v2, v3}, LX2/J;->v(J)V

    sub-long/2addr v0, v2

    long-to-int p1, v0

    new-instance v0, LY2/l;

    iget-object v1, p0, LY2/m;->q:Lkotlin/jvm/internal/y;

    iget-object v2, p0, LY2/m;->o:Lkotlin/jvm/internal/y;

    iget-object v3, p0, LY2/m;->p:Lkotlin/jvm/internal/y;

    invoke-direct {v0, v2, p2, v3, v1}, LY2/l;-><init>(Lkotlin/jvm/internal/y;LX2/J;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V

    invoke-static {p2, p1, v0}, LY2/b;->f(LX2/J;ILm2/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, LY2/m;->i:Lkotlin/jvm/internal/u;

    iget-boolean v3, p1, Lkotlin/jvm/internal/u;->h:Z

    if-nez v3, :cond_7

    iput-boolean v2, p1, Lkotlin/jvm/internal/u;->h:Z

    iget-wide v2, p0, LY2/m;->j:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    iget-object p1, p0, LY2/m;->k:Lkotlin/jvm/internal/x;

    iget-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-virtual {p2}, LX2/J;->p()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    iget-object p1, p0, LY2/m;->m:Lkotlin/jvm/internal/x;

    iget-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX2/J;->p()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    iput-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    iget-object p1, p0, LY2/m;->n:Lkotlin/jvm/internal/x;

    iget-wide v0, p1, Lkotlin/jvm/internal/x;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX2/J;->p()J

    move-result-wide v4

    :cond_5
    iput-wide v4, p1, Lkotlin/jvm/internal/x;->h:J

    :goto_1
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
