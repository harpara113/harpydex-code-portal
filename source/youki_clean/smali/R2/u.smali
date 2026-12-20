.class public final LR2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# static fields
.field public static final Companion:LR2/t;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:LO2/m;

.field public final b:LP2/h;

.field public final c:LR2/s;

.field public volatile d:LR2/C;

.field public final e:LK2/P;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LR2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/u;->Companion:LR2/t;

    const-string v11, ":scheme"

    const-string v12, ":authority"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v9, ":method"

    const-string v10, ":path"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LR2/u;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LR2/u;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LK2/N;LO2/m;LP2/h;LR2/s;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR2/u;->a:LO2/m;

    iput-object p3, p0, LR2/u;->b:LP2/h;

    iput-object p4, p0, LR2/u;->c:LR2/s;

    sget-object p2, LK2/P;->m:LK2/P;

    iget-object p1, p1, LK2/N;->y:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LK2/P;->l:LK2/P;

    :goto_0
    iput-object p2, p0, LR2/u;->e:LK2/P;

    return-void
.end method


# virtual methods
.method public final a(LK2/Q;)V
    .locals 10

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR2/u;->d:LR2/C;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, LR2/u;->Companion:LR2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, LK2/Q;->c:LK2/C;

    invoke-virtual {v2}, LK2/C;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LR2/d;

    sget-object v4, LR2/d;->f:LX2/m;

    iget-object v5, p1, LK2/Q;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, LR2/d;-><init>(LX2/m;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LR2/d;

    sget-object v4, LR2/d;->g:LX2/m;

    const-string v5, "url"

    iget-object v6, p1, LK2/Q;->a:LK2/G;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LK2/G;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LK2/G;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3f

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-direct {v3, v4, v5}, LR2/d;-><init>(LX2/m;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "Host"

    iget-object p1, p1, LK2/Q;->c:LK2/C;

    invoke-virtual {p1, v3}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, LR2/d;

    sget-object v4, LR2/d;->i:LX2/m;

    invoke-direct {v3, v4, p1}, LR2/d;-><init>(LX2/m;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, LR2/d;

    sget-object v3, LR2/d;->h:LX2/m;

    iget-object v4, v6, LK2/G;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, LR2/d;-><init>(LX2/m;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LK2/C;->size()I

    move-result p1

    move v3, v0

    :goto_0
    if-ge v3, p1, :cond_5

    invoke-virtual {v2, v3}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LR2/u;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "te"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trailers"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    new-instance v5, LR2/d;

    invoke-virtual {v2, v3}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, LR2/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v6, p0, LR2/u;->c:LR2/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v7, v0, 0x1

    iget-object p1, v6, LR2/s;->D:LR2/E;

    monitor-enter p1

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v6, LR2/s;->l:I

    const v2, 0x3fffffff    # 1.9999999f

    if-le v0, v2, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, LR2/s;->i(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-boolean v0, v6, LR2/s;->m:Z

    if-nez v0, :cond_9

    iget v5, v6, LR2/s;->l:I

    add-int/lit8 v0, v5, 0x2

    iput v0, v6, LR2/s;->l:I

    new-instance v4, LR2/C;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LR2/C;-><init>(ILR2/s;ZZLK2/C;)V

    invoke-virtual {v4}, LR2/C;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v6

    iget-object v0, v6, LR2/s;->D:LR2/E;

    invoke-virtual {v0, v7, v5, v1}, LR2/E;->n(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object p1, v6, LR2/s;->D:LR2/E;

    invoke-virtual {p1}, LR2/E;->flush()V

    iput-object v4, p0, LR2/u;->d:LR2/C;

    iget-boolean p1, p0, LR2/u;->f:Z

    if-nez p1, :cond_8

    iget-object p1, p0, LR2/u;->d:LR2/C;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LR2/C;->k:LR2/B;

    iget-object v0, p0, LR2/u;->b:LP2/h;

    iget v0, v0, LP2/h;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, LX2/U;->g(J)LX2/U;

    iget-object p1, p0, LR2/u;->d:LR2/C;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LR2/C;->l:LR2/B;

    iget-object v0, p0, LR2/u;->b:LP2/h;

    iget v0, v0, LP2/h;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX2/U;->g(J)LX2/U;

    return-void

    :cond_8
    iget-object p1, p0, LR2/u;->d:LR2/C;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LR2/C;->e(I)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_9
    :try_start_3
    new-instance v0, LR2/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v6

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit p1

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LR2/u;->d:LR2/C;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LR2/C;->h:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, LR2/C;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "reply before requesting the sink"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v0, v0, LR2/C;->j:LR2/z;

    invoke-virtual {v0}, LR2/z;->close()V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LR2/u;->c:LR2/s;

    invoke-virtual {v0}, LR2/s;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LR2/u;->f:Z

    iget-object v0, p0, LR2/u;->d:LR2/C;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LR2/C;->e(I)V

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
    invoke-static {p1}, LL2/b;->j(LK2/V;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(LK2/V;)LX2/Q;
    .locals 0

    iget-object p1, p0, LR2/u;->d:LR2/C;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LR2/C;->i:LR2/A;

    return-object p1
.end method

.method public final f(Z)LK2/U;
    .locals 11

    iget-object v0, p0, LR2/u;->d:LR2/C;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LR2/C;->k:LR2/B;

    invoke-virtual {v1}, LX2/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, LR2/C;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LR2/C;->m:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, LR2/C;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_2
    iget-object v1, v0, LR2/C;->k:LR2/B;

    invoke-virtual {v1}, LR2/B;->l()V

    iget-object v1, v0, LR2/C;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LR2/C;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK2/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    sget-object v0, LR2/u;->Companion:LR2/t;

    iget-object v2, p0, LR2/u;->e:LK2/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "protocol"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LK2/C;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ":status"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v7, LP2/m;->Companion:LP2/l;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "HTTP/1.1 "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LP2/l;->a(Ljava/lang/String;)LP2/m;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v10, LR2/u;->h:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "name"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    new-instance v1, LK2/U;

    invoke-direct {v1}, LK2/U;-><init>()V

    iput-object v2, v1, LK2/U;->b:LK2/P;

    iget v2, v7, LP2/m;->b:I

    iput v2, v1, LK2/U;->c:I

    iget-object v2, v7, LP2/m;->c:Ljava/lang/String;

    iput-object v2, v1, LK2/U;->d:Ljava/lang/String;

    new-instance v2, LK2/C;

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v2, v0}, LK2/C;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LK2/U;->c(LK2/C;)V

    if-eqz p1, :cond_4

    iget p1, v1, LK2/U;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    return-object v4

    :cond_4
    return-object v1

    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    :try_start_3
    iget-object p1, v0, LR2/C;->n:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, LR2/L;

    iget v1, v0, LR2/C;->m:I

    invoke-static {v1}, LP/q;->t(I)V

    invoke-direct {p1, v1}, LR2/L;-><init>(I)V

    :goto_3
    throw p1

    :goto_4
    iget-object v1, v0, LR2/C;->k:LR2/B;

    invoke-virtual {v1}, LR2/B;->l()V

    throw p1

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()LO2/m;
    .locals 1

    iget-object v0, p0, LR2/u;->a:LO2/m;

    return-object v0
.end method
