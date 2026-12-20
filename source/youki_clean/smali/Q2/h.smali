.class public final LQ2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# static fields
.field public static final Companion:LQ2/e;


# instance fields
.field public final a:LK2/N;

.field public final b:LO2/m;

.field public final c:LX2/J;

.field public final d:LX2/I;

.field public e:I

.field public final f:LQ2/b;

.field public g:LK2/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ2/h;->Companion:LQ2/e;

    return-void
.end method

.method public constructor <init>(LK2/N;LO2/m;LX2/J;LX2/I;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/h;->a:LK2/N;

    iput-object p2, p0, LQ2/h;->b:LO2/m;

    iput-object p3, p0, LQ2/h;->c:LX2/J;

    iput-object p4, p0, LQ2/h;->d:LX2/I;

    new-instance p1, LQ2/b;

    invoke-direct {p1, p3}, LQ2/b;-><init>(LX2/J;)V

    iput-object p1, p0, LQ2/h;->f:LQ2/b;

    return-void
.end method


# virtual methods
.method public final a(LK2/Q;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ2/h;->b:LO2/m;

    iget-object v0, v0, LO2/m;->b:LK2/Z;

    iget-object v0, v0, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LK2/Q;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, LK2/Q;->a:LK2/G;

    iget-boolean v3, v2, LK2/G;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LK2/G;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LK2/G;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LK2/Q;->c:LK2/C;

    invoke-virtual {p0, p1, v0}, LQ2/h;->i(LK2/C;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LQ2/h;->d:LX2/I;

    invoke-virtual {v0}, LX2/I;->flush()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LQ2/h;->d:LX2/I;

    invoke-virtual {v0}, LX2/I;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LQ2/h;->b:LO2/m;

    iget-object v0, v0, LO2/m;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LL2/b;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(LK2/V;)J
    .locals 2

    invoke-static {p1}, LP2/g;->a(LK2/V;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, LL2/b;->j(LK2/V;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(LK2/V;)LX2/Q;
    .locals 8

    invoke-static {p1}, LP2/g;->a(LK2/V;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LQ2/h;->h(J)LQ2/f;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, LK2/V;->h:LK2/Q;

    iget-object p1, p1, LK2/Q;->a:LK2/G;

    iget v0, p0, LQ2/h;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, LQ2/h;->e:I

    new-instance v0, LQ2/d;

    invoke-direct {v0, p0, p1}, LQ2/d;-><init>(LQ2/h;LK2/G;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LQ2/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, LL2/b;->j(LK2/V;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, LQ2/h;->h(J)LQ2/f;

    move-result-object p1

    return-object p1

    :cond_3
    iget p1, p0, LQ2/h;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, LQ2/h;->e:I

    iget-object p1, p0, LQ2/h;->b:LO2/m;

    invoke-virtual {p1}, LO2/m;->k()V

    new-instance p1, LQ2/g;

    invoke-direct {p1, p0}, LQ2/c;-><init>(LQ2/h;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LQ2/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Z)LK2/U;
    .locals 8

    iget-object v0, p0, LQ2/h;->f:LQ2/b;

    iget v1, p0, LQ2/h;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LQ2/h;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v1, LP2/m;->Companion:LP2/l;

    iget-object v2, v0, LQ2/b;->a:LX2/J;

    iget-wide v4, v0, LQ2/b;->b:J

    invoke-virtual {v2, v4, v5}, LX2/J;->t(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, LQ2/b;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, LQ2/b;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LP2/l;->a(Ljava/lang/String;)LP2/m;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, LP2/m;->b:I

    :try_start_1
    new-instance v4, LK2/U;

    invoke-direct {v4}, LK2/U;-><init>()V

    iget-object v5, v1, LP2/m;->a:LK2/P;

    iput-object v5, v4, LK2/U;->b:LK2/P;

    iput v2, v4, LK2/U;->c:I

    iget-object v1, v1, LP2/m;->c:Ljava/lang/String;

    iput-object v1, v4, LK2/U;->d:Ljava/lang/String;

    invoke-virtual {v0}, LQ2/b;->a()LK2/C;

    move-result-object v0

    invoke-virtual {v4, v0}, LK2/U;->c(LK2/C;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, LQ2/h;->e:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, LQ2/h;->e:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, LQ2/h;->e:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_1
    iget-object v0, p0, LQ2/h;->b:LO2/m;

    iget-object v0, v0, LO2/m;->b:LK2/Z;

    iget-object v0, v0, LK2/Z;->a:LK2/a;

    iget-object v0, v0, LK2/a;->h:LK2/G;

    invoke-virtual {v0}, LK2/G;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g()LO2/m;
    .locals 1

    iget-object v0, p0, LQ2/h;->b:LO2/m;

    return-object v0
.end method

.method public final h(J)LQ2/f;
    .locals 2

    iget v0, p0, LQ2/h;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, LQ2/h;->e:I

    new-instance v0, LQ2/f;

    invoke-direct {v0, p0, p1, p2}, LQ2/f;-><init>(LQ2/h;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LQ2/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i(LK2/C;Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQ2/h;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, LQ2/h;->d:LX2/I;

    invoke-virtual {v0, p2}, LX2/I;->k(Ljava/lang/String;)LX2/j;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, LX2/I;->k(Ljava/lang/String;)LX2/j;

    invoke-virtual {p1}, LK2/C;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX2/I;->k(Ljava/lang/String;)LX2/j;

    const-string v3, ": "

    invoke-virtual {v0, v3}, LX2/I;->k(Ljava/lang/String;)LX2/j;

    invoke-virtual {p1, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX2/j;->k(Ljava/lang/String;)LX2/j;

    invoke-interface {v0, p2}, LX2/j;->k(Ljava/lang/String;)LX2/j;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, LX2/I;->k(Ljava/lang/String;)LX2/j;

    const/4 p1, 0x1

    iput p1, p0, LQ2/h;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LQ2/h;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
