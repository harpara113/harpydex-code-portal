.class public final LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/I;


# instance fields
.field public final a:LP0/e;


# direct methods
.method public constructor <init>(LP0/e;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/a;->a:LP0/e;

    return-void
.end method


# virtual methods
.method public final a(LP2/h;)LK2/V;
    .locals 8

    iget-object v0, p1, LP2/h;->e:LK2/Q;

    invoke-virtual {v0}, LK2/Q;->b()LA0/r;

    move-result-object v1

    iget-object v2, v0, LK2/Q;->c:LK2/C;

    const-string v3, "Host"

    invoke-virtual {v2, v3}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, LK2/Q;->a:LK2/G;

    if-nez v4, :cond_0

    invoke-static {v6, v5}, LL2/b;->u(LK2/G;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v3, "Connection"

    invoke-virtual {v2, v3}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "Keep-Alive"

    invoke-virtual {v1, v3, v4}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "Accept-Encoding"

    invoke-virtual {v2, v3}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "gzip"

    if-nez v4, :cond_2

    const-string v4, "Range"

    invoke-virtual {v2, v4}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3, v7}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_2
    iget-object v3, p0, LP2/a;->a:LP0/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "url"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    invoke-virtual {v2, v4}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v2}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LA0/r;->a()LK2/Q;

    move-result-object v1

    invoke-virtual {p1, v1}, LP2/h;->b(LK2/Q;)LK2/V;

    move-result-object p1

    iget-object v1, p1, LK2/V;->m:LK2/C;

    invoke-static {v3, v6, v1}, LP2/g;->b(LP0/e;LK2/G;LK2/C;)V

    invoke-virtual {p1}, LK2/V;->b()LK2/U;

    move-result-object v2

    iput-object v0, v2, LK2/U;->a:LK2/Q;

    if-eqz v5, :cond_4

    const-string v0, "Content-Encoding"

    invoke-static {p1, v0}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LP2/g;->a(LK2/V;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, LK2/V;->n:LK2/Y;

    if-eqz v3, :cond_4

    new-instance v4, LX2/w;

    invoke-virtual {v3}, LK2/Y;->d()LX2/k;

    move-result-object v3

    invoke-direct {v4, v3}, LX2/w;-><init>(LX2/Q;)V

    invoke-virtual {v1}, LK2/C;->g()LK2/A;

    move-result-object v1

    invoke-virtual {v1, v0}, LK2/A;->e(Ljava/lang/String;)V

    const-string v0, "Content-Length"

    invoke-virtual {v1, v0}, LK2/A;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LK2/A;->d()LK2/C;

    move-result-object v0

    invoke-virtual {v2, v0}, LK2/U;->c(LK2/C;)V

    const-string v0, "Content-Type"

    invoke-static {p1, v0}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LP2/i;

    invoke-static {v4}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object v1

    const-wide/16 v3, -0x1

    invoke-direct {v0, p1, v3, v4, v1}, LP2/i;-><init>(Ljava/lang/String;JLX2/J;)V

    iput-object v0, v2, LK2/U;->g:LK2/Y;

    :cond_4
    invoke-virtual {v2}, LK2/U;->a()LK2/V;

    move-result-object p1

    return-object p1
.end method
