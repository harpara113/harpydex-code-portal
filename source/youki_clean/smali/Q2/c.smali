.class public abstract LQ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/Q;


# instance fields
.field public final h:LX2/v;

.field public i:Z

.field public final synthetic j:LQ2/h;


# direct methods
.method public constructor <init>(LQ2/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/c;->j:LQ2/h;

    new-instance v0, LX2/v;

    iget-object p1, p1, LQ2/h;->c:LX2/J;

    iget-object p1, p1, LX2/J;->h:LX2/Q;

    invoke-interface {p1}, LX2/Q;->timeout()LX2/U;

    move-result-object p1

    const-string v1, "delegate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX2/v;->e:LX2/U;

    iput-object v0, p0, LQ2/c;->h:LX2/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LQ2/c;->j:LQ2/h;

    iget v1, v0, LQ2/h;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LQ2/c;->h:LX2/v;

    iget-object v3, v1, LX2/v;->e:LX2/U;

    sget-object v4, LX2/U;->d:LX2/S;

    iput-object v4, v1, LX2/v;->e:LX2/U;

    invoke-virtual {v3}, LX2/U;->a()LX2/U;

    invoke-virtual {v3}, LX2/U;->b()LX2/U;

    iput v2, v0, LQ2/h;->e:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LQ2/h;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public read(LX2/i;J)J
    .locals 2

    iget-object v0, p0, LQ2/c;->j:LQ2/h;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LQ2/h;->c:LX2/J;

    invoke-virtual {v1, p1, p2, p3}, LX2/J;->read(LX2/i;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, LQ2/h;->b:LO2/m;

    invoke-virtual {p2}, LO2/m;->k()V

    invoke-virtual {p0}, LQ2/c;->a()V

    throw p1
.end method

.method public final timeout()LX2/U;
    .locals 1

    iget-object v0, p0, LQ2/c;->h:LX2/v;

    return-object v0
.end method
