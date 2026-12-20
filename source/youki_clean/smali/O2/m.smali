.class public final LO2/m;
.super LR2/l;
.source "SourceFile"


# static fields
.field public static final Companion:LO2/j;


# instance fields
.field public final b:LK2/Z;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LK2/z;

.field public f:LK2/P;

.field public g:LR2/s;

.field public h:LX2/J;

.field public i:LX2/I;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2/m;->Companion:LO2/j;

    return-void
.end method

.method public constructor <init>(LO2/o;LK2/Z;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO2/m;->b:LK2/Z;

    const/4 p1, 0x1

    iput p1, p0, LO2/m;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LO2/m;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LO2/m;->q:J

    return-void
.end method

.method public static d(LK2/N;LK2/Z;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LK2/Z;->a:LK2/a;

    iget-object v1, v0, LK2/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, LK2/a;->h:LK2/G;

    invoke-virtual {v0}, LK2/G;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, LK2/N;->F:LC/f;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LC/f;->i:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LR2/s;LR2/K;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, LR2/K;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, LR2/K;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, LO2/m;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(LR2/C;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LR2/C;->c(Ljava/io/IOException;I)V

    return-void
.end method

.method public final c(IIIZLK2/i;)V
    .locals 7

    const-string v0, "inetSocketAddress"

    const-string v1, "call"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LO2/m;->f:LK2/P;

    if-nez v1, :cond_e

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v1, v1, LK2/Z;->a:LK2/a;

    iget-object v1, v1, LK2/a;->j:Ljava/util/List;

    new-instance v2, LO2/b;

    invoke-direct {v2, v1}, LO2/b;-><init>(Ljava/util/List;)V

    iget-object v3, p0, LO2/m;->b:LK2/Z;

    iget-object v3, v3, LK2/Z;->a:LK2/a;

    iget-object v4, v3, LK2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_2

    sget-object v3, LK2/q;->f:LK2/q;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v1, v1, LK2/Z;->a:LK2/a;

    iget-object v1, v1, LK2/a;->h:LK2/G;

    iget-object v1, v1, LK2/G;->d:Ljava/lang/String;

    sget-object v3, LS2/s;->Companion:LS2/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LS2/s;->a:LS2/s;

    invoke-virtual {v3, v1}, LS2/s;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LO2/p;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, v1, p4}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LO2/p;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, LO2/p;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LO2/p;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object v1, v3, LK2/a;->i:Ljava/util/List;

    sget-object v3, LK2/P;->m:LK2/P;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, LO2/m;->b:LK2/Z;

    iget-object v6, v5, LK2/Z;->a:LK2/a;

    iget-object v6, v6, LK2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_3

    iget-object v5, v5, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, LO2/m;->f(IIILK2/i;)V

    iget-object v5, p0, LO2/m;->c:Ljava/net/Socket;

    if-nez v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, LO2/m;->e(IILK2/i;)V

    :cond_5
    invoke-virtual {p0, v2, p5}, LO2/m;->g(LO2/b;LK2/i;)V

    iget-object v5, p0, LO2/m;->b:LK2/Z;

    iget-object v5, v5, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, LO2/m;->b:LK2/Z;

    iget-object p2, p1, LK2/Z;->a:LK2/a;

    iget-object p2, p2, LK2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LO2/m;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, LO2/p;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LO2/p;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LO2/m;->q:J

    return-void

    :goto_5
    iget-object v6, p0, LO2/m;->d:Ljava/net/Socket;

    if-eqz v6, :cond_8

    invoke-static {v6}, LL2/b;->d(Ljava/net/Socket;)V

    :cond_8
    iget-object v6, p0, LO2/m;->c:Ljava/net/Socket;

    if-eqz v6, :cond_9

    invoke-static {v6}, LL2/b;->d(Ljava/net/Socket;)V

    :cond_9
    iput-object v1, p0, LO2/m;->d:Ljava/net/Socket;

    iput-object v1, p0, LO2/m;->c:Ljava/net/Socket;

    iput-object v1, p0, LO2/m;->h:LX2/J;

    iput-object v1, p0, LO2/m;->i:LX2/I;

    iput-object v1, p0, LO2/m;->e:LK2/z;

    iput-object v1, p0, LO2/m;->f:LK2/P;

    iput-object v1, p0, LO2/m;->g:LR2/s;

    iput v4, p0, LO2/m;->o:I

    iget-object v6, p0, LO2/m;->b:LK2/Z;

    iget-object v6, v6, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_a

    new-instance v3, LO2/p;

    invoke-direct {v3, v5}, LO2/p;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v6, v3, LO2/p;->h:Ljava/io/IOException;

    invoke-static {v6, v5}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v5, v3, LO2/p;->i:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v4, v2, LO2/b;->d:Z

    iget-boolean v4, v2, LO2/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v3

    :cond_d
    new-instance p1, LO2/p;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LO2/p;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(IILK2/i;)V
    .locals 4

    iget-object v0, p0, LO2/m;->b:LK2/Z;

    iget-object v1, v0, LK2/Z;->b:Ljava/net/Proxy;

    iget-object v0, v0, LK2/Z;->a:LK2/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, LO2/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, LK2/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LO2/m;->c:Ljava/net/Socket;

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v1, v1, LK2/Z;->c:Ljava/net/InetSocketAddress;

    const-string v2, "call"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, LS2/s;->Companion:LS2/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LS2/s;->a:LS2/s;

    iget-object p3, p0, LO2/m;->b:LK2/Z;

    iget-object p3, p3, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, LS2/s;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ld1/d;->N(Ljava/net/Socket;)LX2/e;

    move-result-object p1

    invoke-static {p1}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object p1

    iput-object p1, p0, LO2/m;->h:LX2/J;

    invoke-static {v0}, Ld1/d;->L(Ljava/net/Socket;)LX2/d;

    move-result-object p1

    invoke-static {p1}, Ld1/d;->c(LX2/O;)LX2/I;

    move-result-object p1

    iput-object p1, p0, LO2/m;->i:LX2/I;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LO2/m;->b:LK2/Z;

    iget-object v0, v0, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILK2/i;)V
    .locals 7

    new-instance v0, LA0/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA0/r;-><init>(I)V

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v2, v1, LK2/Z;->a:LK2/a;

    const-string v3, "url"

    iget-object v2, v2, LK2/a;->h:LK2/G;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LA0/r;->h:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LA0/r;->k(Ljava/lang/String;LK2/T;)V

    iget-object v1, v1, LK2/Z;->a:LK2/a;

    iget-object v2, v1, LK2/a;->h:LK2/G;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LL2/b;->u(LK2/G;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v0, v2, v5}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LA0/r;->a()LK2/Q;

    move-result-object v0

    new-instance v2, LK2/A;

    invoke-direct {v2}, LK2/A;-><init>()V

    const-string v5, "Proxy-Authenticate"

    const-string v6, "OkHttp-Preemptive"

    invoke-virtual {v2, v5, v6}, LK2/A;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LK2/A;->d()LK2/C;

    iget-object v2, v1, LK2/a;->f:LP0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4}, LO2/m;->e(IILK2/i;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, LK2/Q;->a:LK2/G;

    invoke-static {p4, v4}, LL2/b;->u(LK2/G;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, LO2/m;->h:LX2/J;

    invoke-static {p4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LO2/m;->i:LX2/I;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v4, LQ2/h;

    invoke-direct {v4, v3, p0, p4, v2}, LQ2/h;-><init>(LK2/N;LO2/m;LX2/J;LX2/I;)V

    iget-object v3, p4, LX2/J;->h:LX2/Q;

    invoke-interface {v3}, LX2/Q;->timeout()LX2/U;

    move-result-object v3

    int-to-long v5, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6}, LX2/U;->g(J)LX2/U;

    iget-object p2, v2, LX2/I;->h:LX2/O;

    invoke-interface {p2}, LX2/O;->timeout()LX2/U;

    move-result-object p2

    int-to-long v5, p3

    invoke-virtual {p2, v5, v6}, LX2/U;->g(J)LX2/U;

    iget-object p2, v0, LK2/Q;->c:LK2/C;

    invoke-virtual {v4, p2, p1}, LQ2/h;->i(LK2/C;Ljava/lang/String;)V

    invoke-virtual {v4}, LQ2/h;->b()V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LQ2/h;->f(Z)LK2/U;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iput-object v0, p1, LK2/U;->a:LK2/Q;

    invoke-virtual {p1}, LK2/U;->a()LK2/V;

    move-result-object p1

    invoke-static {p1}, LL2/b;->j(LK2/V;)J

    move-result-wide p2

    const-wide/16 v5, -0x1

    cmp-long v0, p2, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, p3}, LQ2/h;->h(J)LQ2/f;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p2, p3}, LL2/b;->s(LX2/Q;I)Z

    invoke-virtual {p2}, LQ2/f;->close()V

    :goto_0
    const/16 p2, 0xc8

    iget p1, p1, LK2/V;->k:I

    if-eq p1, p2, :cond_2

    const/16 p2, 0x197

    if-ne p1, p2, :cond_1

    iget-object p1, v1, LK2/a;->f:LP0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p1, p3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object p1, p4, LX2/J;->i:LX2/i;

    invoke-virtual {p1}, LX2/i;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, LX2/I;->i:LX2/i;

    invoke-virtual {p1}, LX2/i;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LO2/b;LK2/i;)V
    .locals 10

    iget-object v0, p0, LO2/m;->b:LK2/Z;

    iget-object v0, v0, LK2/Z;->a:LK2/a;

    iget-object v1, v0, LK2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, LK2/P;->j:LK2/P;

    if-nez v1, :cond_1

    iget-object p1, v0, LK2/a;->i:Ljava/util/List;

    sget-object p2, LK2/P;->m:LK2/P;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO2/m;->c:Ljava/net/Socket;

    iput-object p1, p0, LO2/m;->d:Ljava/net/Socket;

    iput-object p2, p0, LO2/m;->f:LK2/P;

    invoke-virtual {p0}, LO2/m;->l()V

    return-void

    :cond_0
    iget-object p1, p0, LO2/m;->c:Ljava/net/Socket;

    iput-object p1, p0, LO2/m;->d:Ljava/net/Socket;

    iput-object v2, p0, LO2/m;->f:LK2/P;

    return-void

    :cond_1
    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string v0, "\n              |Hostname "

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v1, v1, LK2/Z;->a:LK2/a;

    iget-object v3, v1, LK2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LO2/m;->c:Ljava/net/Socket;

    iget-object v6, v1, LK2/a;->h:LK2/G;

    iget-object v7, v6, LK2/G;->d:Ljava/lang/String;

    iget v6, v6, LK2/G;->e:I

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, LO2/b;->a(Ljavax/net/ssl/SSLSocket;)LK2/q;

    move-result-object p1

    iget-boolean v5, p1, LK2/q;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, LS2/s;->Companion:LS2/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS2/s;->a:LS2/s;

    iget-object v6, v1, LK2/a;->h:LK2/G;

    iget-object v6, v6, LK2/G;->d:Ljava/lang/String;

    iget-object v7, v1, LK2/a;->i:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v7}, LS2/s;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v3

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    sget-object v6, LK2/z;->Companion:LK2/y;

    const-string v7, "sslSocketSession"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LK2/y;->a(Ljavax/net/ssl/SSLSession;)LK2/z;

    move-result-object v6

    iget-object v7, v1, LK2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v7}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v8, v1, LK2/a;->h:LK2/G;

    iget-object v8, v8, LK2/G;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, LK2/z;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LK2/a;->h:LK2/G;

    iget-object v0, v0, LK2/G;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LK2/l;->Companion:LK2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LK2/k;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p1, v0}, LW2/f;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, LW2/f;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt2/n;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LK2/a;->h:LK2/G;

    iget-object p2, p2, LK2/G;->d:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, v1, LK2/a;->e:LK2/l;

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v0, LK2/z;

    iget-object v5, v6, LK2/z;->a:LK2/b0;

    iget-object v7, v6, LK2/z;->b:LK2/n;

    iget-object v8, v6, LK2/z;->c:Ljava/util/List;

    new-instance v9, LO2/l;

    invoke-direct {v9, p2, v6, v1}, LO2/l;-><init>(LK2/l;LK2/z;LK2/a;)V

    invoke-direct {v0, v5, v7, v8, v9}, LK2/z;-><init>(LK2/b0;LK2/n;Ljava/util/List;Lm2/a;)V

    iput-object v0, p0, LO2/m;->e:LK2/z;

    iget-object v0, v1, LK2/a;->h:LK2/G;

    iget-object v0, v0, LK2/G;->d:Ljava/lang/String;

    const-string v1, "hostname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LK2/l;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean p1, p1, LK2/q;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, LS2/s;->Companion:LS2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LS2/s;->a:LS2/s;

    invoke-virtual {p1, v3}, LS2/s;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v3, p0, LO2/m;->d:Ljava/net/Socket;

    invoke-static {v3}, Ld1/d;->N(Ljava/net/Socket;)LX2/e;

    move-result-object p1

    invoke-static {p1}, Ld1/d;->d(LX2/Q;)LX2/J;

    move-result-object p1

    iput-object p1, p0, LO2/m;->h:LX2/J;

    invoke-static {v3}, Ld1/d;->L(Ljava/net/Socket;)LX2/d;

    move-result-object p1

    invoke-static {p1}, Ld1/d;->c(LX2/O;)LX2/I;

    move-result-object p1

    iput-object p1, p0, LO2/m;->i:LX2/I;

    if-eqz v4, :cond_6

    sget-object p1, LK2/P;->Companion:LK2/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LK2/O;->a(Ljava/lang/String;)LK2/P;

    move-result-object v2

    :cond_6
    iput-object v2, p0, LO2/m;->f:LK2/P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LS2/s;->Companion:LS2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LS2/s;->a:LS2/s;

    invoke-virtual {p1, v3}, LS2/s;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, LO2/m;->f:LK2/P;

    sget-object p2, LK2/P;->l:LK2/P;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, LO2/m;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v4, :cond_9

    sget-object p2, LS2/s;->Companion:LS2/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LS2/s;->a:LS2/s;

    invoke-virtual {p2, v4}, LS2/s;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, LL2/b;->d(Ljava/net/Socket;)V

    :cond_a
    throw p1
.end method

.method public final h(LK2/a;Ljava/util/ArrayList;)Z
    .locals 11

    const/4 v0, 0x1

    const-string v1, "hostname"

    sget-object v2, LL2/b;->a:[B

    iget-object v2, p0, LO2/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, LO2/m;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_a

    iget-boolean v2, p0, LO2/m;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LO2/m;->b:LK2/Z;

    iget-object v3, v2, LK2/Z;->a:LK2/a;

    invoke-virtual {v3, p1}, LK2/a;->a(LK2/a;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p1, LK2/a;->h:LK2/G;

    iget-object v5, v3, LK2/G;->d:Ljava/lang/String;

    iget-object v6, v2, LK2/Z;->a:LK2/a;

    iget-object v7, v6, LK2/a;->h:LK2/G;

    iget-object v7, v7, LK2/G;->d:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v0

    :cond_2
    iget-object v5, p0, LO2/m;->g:LR2/s;

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_5
    if-ge v7, v5, :cond_a

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v0

    check-cast v8, LK2/Z;

    iget-object v9, v8, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v9}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_5

    iget-object v9, v2, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v9}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    if-ne v9, v10, :cond_5

    iget-object v8, v8, LK2/Z;->c:Ljava/net/InetSocketAddress;

    iget-object v9, v2, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object p2, LW2/f;->a:LW2/f;

    iget-object v2, p1, LK2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v2, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, LL2/b;->a:[B

    iget-object p2, v6, LK2/a;->h:LK2/G;

    iget v2, p2, LK2/G;->e:I

    iget v5, v3, LK2/G;->e:I

    if-eq v5, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, LK2/G;->d:Ljava/lang/String;

    iget-object v2, v3, LK2/G;->d:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, LO2/m;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, LO2/m;->e:LK2/z;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LK2/z;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v2, p2}, LW2/f;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, LK2/a;->e:LK2/l;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LO2/m;->e:LK2/z;

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LK2/z;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "peerCertificates"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LK2/l;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_9

    return v0

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, LL2/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LO2/m;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LO2/m;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v4, p0, LO2/m;->h:LX2/J;

    invoke-static {v4}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LO2/m;->g:LR2/s;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, LR2/s;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide v3, v2, LR2/s;->u:J

    iget-wide v7, v2, LR2/s;->t:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, LR2/s;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, LO2/m;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LX2/J;->a()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr v0, v6

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(LK2/N;LP2/h;)LP2/f;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LO2/m;->h:LX2/J;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LO2/m;->i:LX2/I;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LO2/m;->g:LR2/s;

    if-eqz v3, :cond_0

    new-instance v0, LR2/u;

    invoke-direct {v0, p1, p0, p2, v3}, LR2/u;-><init>(LK2/N;LO2/m;LP2/h;LR2/s;)V

    return-object v0

    :cond_0
    iget v3, p2, LP2/h;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, LX2/J;->h:LX2/Q;

    invoke-interface {v0}, LX2/Q;->timeout()LX2/U;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, LX2/U;->g(J)LX2/U;

    iget-object v0, v2, LX2/I;->h:LX2/O;

    invoke-interface {v0}, LX2/O;->timeout()LX2/U;

    move-result-object v0

    iget p2, p2, LP2/h;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4}, LX2/U;->g(J)LX2/U;

    new-instance p2, LQ2/h;

    invoke-direct {p2, p1, p0, v1, v2}, LQ2/h;-><init>(LK2/N;LO2/m;LX2/J;LX2/I;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LO2/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LO2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LO2/m;->h:LX2/J;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LO2/m;->i:LX2/I;

    invoke-static {v3}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v5, LA0/o;

    sget-object v6, LN2/e;->h:LN2/e;

    const-string v7, "taskRunner"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LA0/o;->h:Ljava/lang/Object;

    sget-object v7, LR2/l;->a:LR2/j;

    iput-object v7, v5, LA0/o;->m:Ljava/lang/Object;

    sget-object v7, LR2/I;->d:LP0/e;

    iput-object v7, v5, LA0/o;->n:Ljava/lang/Object;

    iget-object v7, v1, LO2/m;->b:LK2/Z;

    iget-object v7, v7, LK2/Z;->a:LK2/a;

    iget-object v7, v7, LK2/a;->h:LK2/G;

    iget-object v7, v7, LK2/G;->d:Ljava/lang/String;

    const-string v8, "peerName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LA0/o;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LL2/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "<set-?>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LA0/o;->j:Ljava/lang/Object;

    iput-object v2, v5, LA0/o;->k:Ljava/lang/Object;

    iput-object v3, v5, LA0/o;->l:Ljava/lang/Object;

    iput-object v1, v5, LA0/o;->m:Ljava/lang/Object;

    new-instance v0, LR2/s;

    invoke-direct {v0, v5}, LR2/s;-><init>(LA0/o;)V

    iput-object v0, v1, LO2/m;->g:LR2/s;

    sget-object v2, LR2/s;->Companion:LR2/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR2/s;->G:LR2/K;

    iget v3, v2, LR2/K;->a:I

    and-int/lit8 v3, v3, 0x10

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    iget-object v2, v2, LR2/K;->b:[I

    aget v2, v2, v5

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    iput v2, v1, LO2/m;->o:I

    iget-object v2, v0, LR2/s;->D:LR2/E;

    const-string v3, ">> CONNECTION "

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v2, LR2/E;->k:Z

    if-nez v7, :cond_b

    sget-object v7, LR2/E;->m:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LR2/h;->a:LX2/m;

    invoke-virtual {v3}, LX2/m;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v8}, LL2/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v3, v2, LR2/E;->h:LX2/I;

    sget-object v7, LR2/h;->a:LX2/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "byteString"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v3, LX2/I;->j:Z

    if-nez v8, :cond_a

    iget-object v8, v3, LX2/I;->i:LX2/i;

    invoke-virtual {v8, v7}, LX2/i;->C(LX2/m;)V

    invoke-virtual {v3}, LX2/I;->a()LX2/j;

    iget-object v3, v2, LR2/E;->h:LX2/I;

    invoke-virtual {v3}, LX2/I;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v0, LR2/s;->D:LR2/E;

    iget-object v2, v0, LR2/s;->w:LR2/K;

    monitor-enter v3

    :try_start_1
    const-string v7, "settings"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v3, LR2/E;->k:Z

    if-nez v7, :cond_9

    iget v7, v2, LR2/K;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x6

    invoke-virtual {v3, v4, v7, v5, v4}, LR2/E;->d(IIII)V

    move v7, v4

    :goto_2
    const/16 v8, 0xa

    if-ge v7, v8, :cond_7

    const/4 v8, 0x1

    shl-int v9, v8, v7

    iget v10, v2, LR2/K;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_6

    if-eq v7, v5, :cond_4

    const/4 v8, 0x7

    if-eq v7, v8, :cond_3

    move v8, v7

    goto :goto_4

    :cond_3
    move v8, v5

    goto :goto_4

    :cond_4
    const/4 v8, 0x3

    :goto_4
    iget-object v9, v3, LR2/E;->h:LX2/I;

    iget-boolean v10, v9, LX2/I;->j:Z

    if-nez v10, :cond_5

    iget-object v10, v9, LX2/I;->i:LX2/i;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, LX2/i;->B(I)LX2/L;

    move-result-object v12

    iget v13, v12, LX2/L;->c:I

    add-int/lit8 v14, v13, 0x1

    ushr-int/lit8 v15, v8, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    iget-object v5, v12, LX2/L;->a:[B

    aput-byte v15, v5, v13

    add-int/2addr v13, v11

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v14

    iput v13, v12, LX2/L;->c:I

    iget-wide v11, v10, LX2/i;->i:J

    const-wide/16 v13, 0x2

    add-long/2addr v11, v13

    iput-wide v11, v10, LX2/i;->i:J

    invoke-virtual {v9}, LX2/I;->a()LX2/j;

    iget-object v5, v3, LR2/E;->h:LX2/I;

    iget-object v8, v2, LR2/K;->b:[I

    aget v8, v8, v7

    invoke-virtual {v5, v8}, LX2/I;->b(I)LX2/j;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    goto :goto_2

    :cond_7
    iget-object v2, v3, LR2/E;->h:LX2/I;

    invoke-virtual {v2}, LX2/I;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v2, v0, LR2/s;->w:LR2/K;

    invoke-virtual {v2}, LR2/K;->a()I

    move-result v2

    const v3, 0xffff

    if-eq v2, v3, :cond_8

    iget-object v5, v0, LR2/s;->D:LR2/E;

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v5, v4, v2, v3}, LR2/E;->q(IJ)V

    :cond_8
    invoke-virtual {v6}, LN2/e;->e()LN2/c;

    move-result-object v2

    iget-object v3, v0, LR2/s;->j:Ljava/lang/String;

    iget-object v0, v0, LR2/s;->E:LR2/o;

    new-instance v4, LN2/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, LN2/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, LN2/c;->c(LN2/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "closed"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v3, "closed"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO2/m;->b:LK2/Z;

    iget-object v2, v1, LK2/Z;->a:LK2/a;

    iget-object v2, v2, LK2/a;->h:LK2/G;

    iget-object v2, v2, LK2/G;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LK2/Z;->a:LK2/a;

    iget-object v2, v2, LK2/a;->h:LK2/G;

    iget v2, v2, LK2/G;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LK2/Z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO2/m;->e:LK2/z;

    if-eqz v1, :cond_0

    iget-object v1, v1, LK2/z;->b:LK2/n;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO2/m;->f:LK2/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
