.class public final LR2/r;
.super LN2/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LR2/s;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LR2/s;IJ)V
    .locals 0

    iput-object p2, p0, LR2/r;->e:LR2/s;

    iput p3, p0, LR2/r;->f:I

    iput-wide p4, p0, LR2/r;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LN2/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, LR2/r;->e:LR2/s;

    :try_start_0
    iget-object v1, v0, LR2/s;->D:LR2/E;

    iget v2, p0, LR2/r;->f:I

    iget-wide v3, p0, LR2/r;->g:J

    invoke-virtual {v1, v2, v3, v4}, LR2/E;->q(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, v1}, LR2/s;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
