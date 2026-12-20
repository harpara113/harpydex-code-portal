.class public final LP2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/I;


# static fields
.field public static final Companion:LP2/j;


# instance fields
.field public final a:LK2/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP2/k;->Companion:LP2/j;

    return-void
.end method

.method public constructor <init>(LK2/N;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/k;->a:LK2/N;

    return-void
.end method

.method public static d(LK2/V;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(LP2/h;)LK2/V;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, LP2/h;->e:LK2/Q;

    iget-object v3, v2, LP2/h;->a:LO2/i;

    sget-object v4, La2/v;->h:La2/v;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, LO2/i;->p:LO2/d;

    if-nez v11, :cond_f

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, LO2/i;->r:Z

    if-nez v11, :cond_e

    iget-boolean v11, v3, LO2/i;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_d

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, LO2/e;

    iget-object v11, v3, LO2/i;->j:LO2/o;

    iget-object v12, v4, LK2/Q;->a:LK2/G;

    iget-boolean v13, v12, LK2/G;->i:Z

    iget-object v14, v3, LO2/i;->h:LK2/N;

    if-eqz v13, :cond_1

    iget-object v13, v14, LK2/N;->v:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, LK2/N;->z:LW2/f;

    iget-object v5, v14, LK2/N;->A:LK2/l;

    move-object/from16 v23, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    new-instance v16, LK2/a;

    iget-object v5, v14, LK2/N;->r:LP0/e;

    iget-object v13, v14, LK2/N;->u:Ljavax/net/SocketFactory;

    iget-object v15, v14, LK2/N;->t:LP0/e;

    iget-object v7, v14, LK2/N;->y:Ljava/util/List;

    iget-object v6, v14, LK2/N;->x:Ljava/util/List;

    iget-object v14, v14, LK2/N;->s:Ljava/net/ProxySelector;

    move-object/from16 v19, v5

    iget-object v5, v12, LK2/G;->d:Ljava/lang/String;

    iget v12, v12, LK2/G;->e:I

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v27}, LK2/a;-><init>(Ljava/lang/String;ILP0/e;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LK2/l;LP0/e;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v16

    invoke-direct {v0, v11, v5, v3}, LO2/e;-><init>(LO2/o;LK2/a;LO2/i;)V

    iput-object v0, v3, LO2/i;->n:LO2/e;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, LO2/i;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v4}, LP2/h;->b(LK2/Q;)LK2/V;

    move-result-object v0
    :try_end_2
    .catch LO2/p; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, LK2/V;->b()LK2/U;

    move-result-object v0

    invoke-virtual {v9}, LK2/V;->b()LK2/U;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, LK2/U;->g:LK2/Y;

    invoke-virtual {v4}, LK2/U;->a()LK2/V;

    move-result-object v4

    iget-object v6, v4, LK2/V;->n:LK2/Y;

    if-nez v6, :cond_3

    iput-object v4, v0, LK2/U;->j:LK2/V;

    invoke-virtual {v0}, LK2/U;->a()LK2/V;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, LO2/i;->p:LO2/d;

    invoke-virtual {v1, v9, v0}, LP2/k;->b(LK2/V;LO2/d;)LK2/Q;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LO2/i;->f(Z)V

    return-object v9

    :cond_5
    :try_start_4
    iget-object v0, v9, LK2/V;->n:LK2/Y;

    if-eqz v0, :cond_6

    invoke-static {v0}, LL2/b;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, LO2/i;->f(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, LR2/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, LP2/k;->c(Ljava/io/IOException;LO2/i;LK2/Q;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v8, v0}, La2/l;->A0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, LO2/i;->f(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    iget-object v6, v0, LO2/p;->i:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, LP2/k;->c(Ljava/io/IOException;LO2/i;LK2/Q;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v0, LO2/p;->h:Ljava/io/IOException;

    invoke-static {v8, v0}, La2/l;->A0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, LO2/i;->f(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_a
    :try_start_7
    iget-object v0, v0, LO2/p;->h:Ljava/io/IOException;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {v3, v6}, LO2/i;->f(Z)V

    throw v0

    :cond_d
    :try_start_8
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(LK2/V;LO2/d;)LK2/Q;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LO2/d;->e:Ljava/lang/Object;

    check-cast v2, LO2/m;

    if-eqz v2, :cond_0

    iget-object v2, v2, LO2/m;->b:LK2/Z;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v3, p1, LK2/V;->k:I

    iget-object v4, p1, LK2/V;->h:LK2/Q;

    iget-object v4, v4, LK2/Q;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v3, v8, :cond_c

    if-eq v3, v7, :cond_c

    const/16 v9, 0x191

    if-eq v3, v9, :cond_b

    const/16 v9, 0x1a5

    if-eq v3, v9, :cond_9

    const/16 p2, 0x1f7

    if-eq v3, p2, :cond_7

    const/16 p2, 0x197

    if-eq v3, p2, :cond_5

    const/16 p2, 0x198

    if-eq v3, p2, :cond_1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LP2/k;->a:LK2/N;

    iget-boolean v0, v0, LK2/N;->m:Z

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p1, LK2/V;->q:LK2/V;

    if-eqz v0, :cond_3

    iget v0, v0, LK2/V;->k:I

    if-ne v0, p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1, v5}, LP2/k;->d(LK2/V;I)I

    move-result p2

    if-lez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, p1, LK2/V;->h:LK2/Q;

    return-object p1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, LK2/Z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, LP2/k;->a:LK2/N;

    iget-object p1, p1, LK2/N;->t:LP0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p1, LK2/V;->q:LK2/V;

    if-eqz v0, :cond_8

    iget v0, v0, LK2/V;->k:I

    if-ne v0, p2, :cond_8

    goto/16 :goto_3

    :cond_8
    const p2, 0x7fffffff

    invoke-static {p1, p2}, LP2/k;->d(LK2/V;I)I

    move-result p2

    if-nez p2, :cond_11

    iget-object p1, p1, LK2/V;->h:LK2/Q;

    return-object p1

    :cond_9
    if-eqz p2, :cond_11

    iget-object v0, p2, LO2/d;->c:Ljava/lang/Object;

    check-cast v0, LO2/e;

    iget-object v0, v0, LO2/e;->b:LK2/a;

    iget-object v0, v0, LK2/a;->h:LK2/G;

    iget-object v0, v0, LK2/G;->d:Ljava/lang/String;

    iget-object v2, p2, LO2/d;->e:Ljava/lang/Object;

    check-cast v2, LO2/m;

    iget-object v2, v2, LO2/m;->b:LK2/Z;

    iget-object v2, v2, LK2/Z;->a:LK2/a;

    iget-object v2, v2, LK2/a;->h:LK2/G;

    iget-object v2, v2, LK2/G;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p2, p2, LO2/d;->e:Ljava/lang/Object;

    check-cast p2, LO2/m;

    monitor-enter p2

    :try_start_0
    iput-boolean v6, p2, LO2/m;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, LK2/V;->h:LK2/Q;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p1, p0, LP2/k;->a:LK2/N;

    iget-object p1, p1, LK2/N;->n:LP0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_c
    :pswitch_0
    iget-object p2, p0, LP2/k;->a:LK2/N;

    iget-boolean v2, p2, LK2/N;->o:Z

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    const-string v2, "Location"

    invoke-static {p1, v2}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    iget-object v3, p1, LK2/V;->h:LK2/Q;

    iget-object v9, v3, LK2/Q;->a:LK2/G;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v10, LK2/E;

    invoke-direct {v10}, LK2/E;-><init>()V

    invoke-virtual {v10, v9, v2}, LK2/E;->b(LK2/G;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v10, v1

    :goto_1
    if-eqz v10, :cond_f

    invoke-virtual {v10}, LK2/E;->a()LK2/G;

    move-result-object v2

    goto :goto_2

    :cond_f
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    iget-object v9, v3, LK2/Q;->a:LK2/G;

    iget-object v9, v9, LK2/G;->a:Ljava/lang/String;

    iget-object v10, v2, LK2/G;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    iget-boolean p2, p2, LK2/N;->p:Z

    if-nez p2, :cond_12

    :cond_11
    :goto_3
    return-object v1

    :cond_12
    invoke-virtual {v3}, LK2/Q;->b()LA0/r;

    move-result-object p2

    invoke-static {v4}, La/a;->I(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v9, "PROPFIND"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget p1, p1, LK2/V;->k:I

    if-nez v10, :cond_13

    if-eq p1, v7, :cond_13

    if-ne p1, v8, :cond_14

    :cond_13
    move v5, v6

    :cond_14
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    if-eq p1, v7, :cond_15

    if-eq p1, v8, :cond_15

    const-string p1, "GET"

    invoke-virtual {p2, p1, v1}, LA0/r;->k(Ljava/lang/String;LK2/T;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p2, v4, v0}, LA0/r;->k(Ljava/lang/String;LK2/T;)V

    :goto_4
    if-nez v5, :cond_16

    const-string p1, "Transfer-Encoding"

    iget-object v0, p2, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0, p1}, LK2/A;->e(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p2, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0, p1}, LK2/A;->e(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p2, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0, p1}, LK2/A;->e(Ljava/lang/String;)V

    :cond_16
    iget-object p1, v3, LK2/Q;->a:LK2/G;

    invoke-static {p1, v2}, LL2/b;->a(LK2/G;LK2/G;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "Authorization"

    iget-object v0, p2, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0, p1}, LK2/A;->e(Ljava/lang/String;)V

    :cond_17
    iput-object v2, p2, LA0/r;->h:Ljava/lang/Object;

    invoke-virtual {p2}, LA0/r;->a()LK2/Q;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;LO2/i;LK2/Q;Z)Z
    .locals 3

    iget-object p3, p0, LP2/k;->a:LK2/N;

    iget-boolean p3, p3, LK2/N;->m:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_1

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_1

    return v0

    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_2

    return v0

    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_5

    return v0

    :cond_5
    :goto_0
    iget-object p1, p2, LO2/i;->n:LO2/e;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget p2, p1, LO2/e;->f:I

    const/4 p3, 0x1

    if-nez p2, :cond_6

    iget p4, p1, LO2/e;->g:I

    if-nez p4, :cond_6

    iget p4, p1, LO2/e;->h:I

    if-nez p4, :cond_6

    move p1, v0

    goto :goto_4

    :cond_6
    iget-object p4, p1, LO2/e;->i:LK2/Z;

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    if-gt p2, p3, :cond_c

    iget p2, p1, LO2/e;->g:I

    if-gt p2, p3, :cond_c

    iget p2, p1, LO2/e;->h:I

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    iget-object p2, p1, LO2/e;->c:LO2/i;

    iget-object p2, p2, LO2/i;->o:LO2/m;

    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p2

    :try_start_0
    iget v1, p2, LO2/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_a

    monitor-exit p2

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v1, p2, LO2/m;->b:LK2/Z;

    iget-object v1, v1, LK2/Z;->a:LK2/a;

    iget-object v1, v1, LK2/a;->h:LK2/G;

    iget-object v2, p1, LO2/e;->b:LK2/a;

    iget-object v2, v2, LK2/a;->h:LK2/G;

    invoke-static {v1, v2}, LL2/b;->a(LK2/G;LK2/G;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_b

    monitor-exit p2

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p2, LO2/m;->b:LK2/Z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p1, LO2/e;->i:LK2/Z;

    :goto_2
    move p1, p3

    goto :goto_4

    :cond_d
    iget-object p2, p1, LO2/e;->d:LH/j;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, LH/j;->a()Z

    move-result p2

    if-ne p2, p3, :cond_e

    goto :goto_3

    :cond_e
    iget-object p1, p1, LO2/e;->e:LO2/r;

    if-nez p1, :cond_f

    :goto_3
    goto :goto_2

    :cond_f
    invoke-virtual {p1}, LO2/r;->a()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_11

    :cond_10
    :goto_5
    return v0

    :cond_11
    return p3
.end method
