.class public final LM2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/I;


# static fields
.field public static final Companion:LM2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM2/b;->Companion:LM2/a;

    return-void
.end method


# virtual methods
.method public final a(LP2/h;)LK2/V;
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "request"

    iget-object v3, v0, LP2/h;->e:LK2/Q;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, LM2/d;-><init>(LK2/Q;LK2/V;)V

    invoke-virtual {v3}, LK2/Q;->a()LK2/g;

    move-result-object v4

    iget-boolean v4, v4, LK2/g;->j:Z

    if-eqz v4, :cond_0

    new-instance v1, LM2/d;

    invoke-direct {v1, v2, v2}, LM2/d;-><init>(LK2/Q;LK2/V;)V

    :cond_0
    const/16 v4, 0x14

    const-string v5, "call"

    const/4 v6, 0x0

    iget-object v7, v0, LP2/h;->a:LO2/i;

    iget-object v8, v1, LM2/d;->a:LK2/Q;

    iget-object v1, v1, LM2/d;->b:LK2/V;

    if-nez v8, :cond_1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, LK2/P;->j:LK2/P;

    sget-object v9, LL2/b;->c:LK2/W;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v8, LK2/C;

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v8, v0}, LK2/C;-><init>([Ljava/lang/String;)V

    new-instance v2, LK2/V;

    const-wide/16 v13, -0x1

    const/16 v17, 0x0

    move-object v0, v5

    const-string v5, "Unsatisfiable Request (only-if-cached)"

    const/16 v6, 0x1f8

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v17}, LK2/V;-><init>(LK2/Q;LK2/P;Ljava/lang/String;ILK2/z;LK2/C;LK2/Y;LK2/V;LK2/V;LK2/V;JJLO2/d;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v3, v5

    move-object v5, v7

    const-string v7, "cacheResponse"

    if-nez v8, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LK2/V;->b()LK2/U;

    move-result-object v0

    sget-object v2, LM2/b;->Companion:LM2/a;

    invoke-static {v2, v1}, LM2/a;->a(LM2/a;LK2/V;)LK2/V;

    move-result-object v1

    invoke-static {v1, v7}, LK2/U;->b(LK2/V;Ljava/lang/String;)V

    iput-object v1, v0, LK2/U;->i:LK2/V;

    invoke-virtual {v0}, LK2/U;->a()LK2/V;

    move-result-object v0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v8}, LP2/h;->b(LK2/Q;)LK2/V;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v1, :cond_e

    const/16 v5, 0x130

    iget v8, v0, LK2/V;->k:I

    if-ne v8, v5, :cond_d

    invoke-virtual {v1}, LK2/V;->b()LK2/U;

    move-result-object v5

    sget-object v8, LM2/b;->Companion:LM2/a;

    iget-object v9, v0, LK2/V;->m:LK2/C;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, LK2/V;->m:LK2/C;

    invoke-virtual {v4}, LK2/C;->size()I

    move-result v10

    move v11, v6

    :goto_0
    const-string v12, "value"

    const-string v13, "name"

    const-string v14, "Content-Type"

    const-string v15, "Content-Encoding"

    move-object/from16 v16, v2

    const-string v2, "Content-Length"

    if-ge v11, v10, :cond_9

    invoke-virtual {v4, v11}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v6

    move/from16 p1, v10

    invoke-virtual {v4, v11}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v4

    const-string v4, "Warning"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "1"

    move/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v10, v4, v11}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_4
    move/from16 v19, v11

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v6}, LM2/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9, v6}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_1
    invoke-static {v6, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v11, v19, 0x1

    move/from16 v10, p1

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v9}, LK2/C;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_c

    invoke-virtual {v9, v11}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v6}, LM2/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9, v11}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    new-instance v2, LK2/C;

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-direct {v2, v4}, LK2/C;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LK2/U;->c(LK2/C;)V

    iget-wide v8, v0, LK2/V;->r:J

    iput-wide v8, v5, LK2/U;->k:J

    iget-wide v8, v0, LK2/V;->s:J

    iput-wide v8, v5, LK2/U;->l:J

    sget-object v2, LM2/b;->Companion:LM2/a;

    invoke-static {v2, v1}, LM2/a;->a(LM2/a;LK2/V;)LK2/V;

    move-result-object v1

    invoke-static {v1, v7}, LK2/U;->b(LK2/V;Ljava/lang/String;)V

    iput-object v1, v5, LK2/U;->i:LK2/V;

    invoke-static {v2, v0}, LM2/a;->a(LM2/a;LK2/V;)LK2/V;

    move-result-object v1

    invoke-static {v1, v3}, LK2/U;->b(LK2/V;Ljava/lang/String;)V

    iput-object v1, v5, LK2/U;->h:LK2/V;

    invoke-virtual {v5}, LK2/U;->a()LK2/V;

    iget-object v0, v0, LK2/V;->n:LK2/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LK2/Y;->close()V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    throw v16

    :cond_d
    iget-object v2, v1, LK2/V;->n:LK2/Y;

    if-eqz v2, :cond_e

    invoke-static {v2}, LL2/b;->c(Ljava/io/Closeable;)V

    :cond_e
    invoke-virtual {v0}, LK2/V;->b()LK2/U;

    move-result-object v2

    sget-object v4, LM2/b;->Companion:LM2/a;

    invoke-static {v4, v1}, LM2/a;->a(LM2/a;LK2/V;)LK2/V;

    move-result-object v1

    invoke-static {v1, v7}, LK2/U;->b(LK2/V;Ljava/lang/String;)V

    iput-object v1, v2, LK2/U;->i:LK2/V;

    invoke-static {v4, v0}, LM2/a;->a(LM2/a;LK2/V;)LK2/V;

    move-result-object v0

    invoke-static {v0, v3}, LK2/U;->b(LK2/V;Ljava/lang/String;)V

    iput-object v0, v2, LK2/U;->h:LK2/V;

    invoke-virtual {v2}, LK2/U;->a()LK2/V;

    move-result-object v0

    return-object v0
.end method
