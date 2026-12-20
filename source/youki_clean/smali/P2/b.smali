.class public final LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/I;


# virtual methods
.method public final a(LP2/h;)LK2/V;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "call"

    const-string v4, "HTTP "

    iget-object v5, v0, LP2/h;->d:LO2/d;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v6, v5, LO2/d;->b:Ljava/lang/Object;

    check-cast v6, LO2/i;

    iget-object v7, v5, LO2/d;->d:Ljava/lang/Object;

    check-cast v7, LP2/f;

    iget-object v8, v5, LO2/d;->e:Ljava/lang/Object;

    check-cast v8, LO2/m;

    iget-object v9, v0, LP2/h;->e:LK2/Q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9}, LP2/f;->a(LK2/Q;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v14, v9, LK2/Q;->b:Ljava/lang/String;

    invoke-static {v14}, La/a;->I(Ljava/lang/String;)Z

    invoke-virtual {v6, v5, v0, v12, v13}, LO2/i;->h(LO2/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v7}, LP2/f;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v13

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5, v0}, LO2/d;->h(Ljava/io/IOException;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LO2/d;->h(Ljava/io/IOException;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    instance-of v14, v0, LR2/a;

    if-nez v14, :cond_a

    iget-boolean v14, v5, LO2/d;->a:Z

    if-eqz v14, :cond_9

    move-object v14, v0

    :goto_1
    :try_start_4
    invoke-virtual {v5, v12}, LO2/d;->g(Z)LK2/U;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, LK2/U;->a:LK2/Q;

    iget-object v15, v8, LO2/m;->e:LK2/z;

    iput-object v15, v0, LK2/U;->e:LK2/z;

    iput-wide v10, v0, LK2/U;->k:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v15, v14

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v0, LK2/U;->l:J

    invoke-virtual {v0}, LK2/U;->a()LK2/V;

    move-result-object v0

    iget v13, v0, LK2/V;->k:I

    const/16 v14, 0x64

    if-ne v13, v14, :cond_0

    goto :goto_2

    :cond_0
    const/16 v14, 0x66

    if-gt v14, v13, :cond_1

    const/16 v14, 0xc8

    if-ge v13, v14, :cond_1

    :goto_2
    invoke-virtual {v5, v12}, LO2/d;->g(Z)LK2/U;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iput-object v9, v0, LK2/U;->a:LK2/Q;

    iget-object v8, v8, LO2/m;->e:LK2/z;

    iput-object v8, v0, LK2/U;->e:LK2/z;

    iput-wide v10, v0, LK2/U;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, LK2/U;->l:J

    invoke-virtual {v0}, LK2/U;->a()LK2/V;

    move-result-object v0

    iget v13, v0, LK2/V;->k:I

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_3
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LK2/V;->b()LK2/U;

    move-result-object v3

    invoke-virtual {v5, v0}, LO2/d;->f(LK2/V;)LP2/i;

    move-result-object v0

    iput-object v0, v3, LK2/U;->g:LK2/Y;

    invoke-virtual {v3}, LK2/U;->a()LK2/V;

    move-result-object v0

    iget-object v3, v0, LK2/V;->h:LK2/Q;

    iget-object v3, v3, LK2/Q;->c:LK2/C;

    invoke-virtual {v3, v1}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, LK2/V;->a(LK2/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v7}, LP2/f;->g()LO2/m;

    move-result-object v1

    invoke-virtual {v1}, LO2/m;->k()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_3
    const/16 v1, 0xcc

    if-eq v13, v1, :cond_4

    const/16 v1, 0xcd

    if-ne v13, v1, :cond_7

    :cond_4
    iget-object v1, v0, LK2/V;->n:LK2/Y;

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, LK2/Y;->a()J

    move-result-wide v2

    goto :goto_4

    :cond_5
    const-wide/16 v2, -0x1

    :goto_4
    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_7

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LK2/Y;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_7
    return-object v0

    :catch_4
    move-exception v0

    move-object v15, v14

    :goto_6
    if-eqz v15, :cond_8

    invoke-static {v15, v0}, Ll0/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v15

    :cond_8
    throw v0

    :cond_9
    throw v0

    :cond_a
    throw v0
.end method
