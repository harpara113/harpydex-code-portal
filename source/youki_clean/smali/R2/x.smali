.class public final LR2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:LR2/v;

.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public final h:LX2/J;

.field public final i:LR2/w;

.field public final j:LR2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR2/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/x;->Companion:LR2/v;

    const-class v0, LR2/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LR2/x;->k:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LX2/J;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/x;->h:LX2/J;

    new-instance v0, LR2/w;

    invoke-direct {v0, p1}, LR2/w;-><init>(LX2/J;)V

    iput-object v0, p0, LR2/x;->i:LR2/w;

    new-instance p1, LR2/e;

    invoke-direct {p1, v0}, LR2/e;-><init>(LR2/w;)V

    iput-object p1, p0, LR2/x;->j:LR2/e;

    return-void
.end method


# virtual methods
.method public final a(ZLR2/o;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, LR2/x;->h:LX2/J;

    const-wide/16 v7, 0x9

    invoke-virtual {v6, v7, v8}, LX2/J;->u(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, LR2/x;->h:LX2/J;

    invoke-static {v6}, LL2/b;->r(LX2/J;)I

    move-result v6

    const/16 v7, 0x4000

    if-gt v6, v7, :cond_2e

    iget-object v8, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v8}, LX2/J;->d()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v9}, LX2/J;->d()B

    move-result v9

    and-int/lit16 v10, v9, 0xff

    iget-object v11, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v11}, LX2/J;->n()I

    move-result v11

    const v12, 0x7fffffff

    and-int/2addr v12, v11

    sget-object v13, LR2/x;->k:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v4, v12, v6, v8, v10}, LR2/h;->a(ZIIII)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v13, 0x4

    if-eqz p1, :cond_3

    if-ne v8, v13, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LR2/h;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v8, v4, :cond_2

    aget-object v3, v3, v8

    goto :goto_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "0x%02x"

    invoke-static {v4, v3}, LL2/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v15, 0x8

    const/16 p1, 0xe

    const/4 v14, 0x5

    move/from16 v17, v8

    const-wide/16 v7, 0x0

    packed-switch v17, :pswitch_data_0

    iget-object v0, v1, LR2/x;->h:LX2/J;

    int-to-long v2, v6

    invoke-virtual {v0, v2, v3}, LX2/J;->v(J)V

    return v4

    :pswitch_0
    if-ne v6, v13, :cond_7

    iget-object v2, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v2}, LX2/J;->n()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v2, v5

    cmp-long v5, v2, v7

    if-eqz v5, :cond_6

    if-nez v12, :cond_4

    iget-object v5, v0, LR2/o;->i:LR2/s;

    monitor-enter v5

    :try_start_1
    iget-wide v6, v5, LR2/s;->B:J

    add-long/2addr v6, v2

    iput-wide v6, v5, LR2/s;->B:J

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    iget-object v0, v0, LR2/o;->i:LR2/s;

    invoke-virtual {v0, v12}, LR2/s;->b(I)LR2/C;

    move-result-object v6

    if-eqz v6, :cond_28

    monitor-enter v6

    :try_start_2
    iget-wide v7, v6, LR2/C;->f:J

    add-long/2addr v7, v2

    iput-wide v7, v6, LR2/C;->f:J

    if-lez v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v6

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v6, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v6, v15, :cond_e

    if-nez v12, :cond_d

    iget-object v2, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v2}, LX2/J;->n()I

    move-result v2

    iget-object v3, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v3}, LX2/J;->n()I

    move-result v3

    sub-int/2addr v6, v15

    sget-object v7, LR2/b;->a:LP0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Ls/f;->b(I)[I

    move-result-object v7

    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_9

    aget v10, v7, v9

    invoke-static {v10}, Ls/f;->a(I)I

    move-result v11

    if-ne v11, v3, :cond_8

    goto :goto_3

    :cond_8
    add-int/2addr v9, v4

    goto :goto_2

    :cond_9
    move v10, v5

    :goto_3
    if-eqz v10, :cond_c

    sget-object v3, LX2/m;->k:LX2/m;

    if-lez v6, :cond_a

    iget-object v3, v1, LR2/x;->h:LX2/J;

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, LX2/J;->i(J)LX2/m;

    move-result-object v3

    :cond_a
    const-string v6, "debugData"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX2/m;->c()I

    iget-object v3, v0, LR2/o;->i:LR2/s;

    monitor-enter v3

    :try_start_3
    iget-object v6, v3, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-array v7, v5, [LR2/C;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    iput-boolean v4, v3, LR2/s;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    check-cast v6, [LR2/C;

    array-length v3, v6

    :goto_4
    if-ge v5, v3, :cond_28

    aget-object v7, v6, v5

    iget v8, v7, LR2/C;->a:I

    if-le v8, v2, :cond_b

    invoke-virtual {v7}, LR2/C;->f()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7, v15}, LR2/C;->i(I)V

    iget-object v8, v0, LR2/o;->i:LR2/s;

    iget v7, v7, LR2/C;->a:I

    invoke-virtual {v8, v7}, LR2/s;->d(I)LR2/C;

    :cond_b
    add-int/2addr v5, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v3, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    invoke-static {v6, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v6, v15, :cond_14

    if-nez v12, :cond_13

    iget-object v2, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v2}, LX2/J;->n()I

    move-result v13

    iget-object v2, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v2}, LX2/J;->n()I

    move-result v14

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_12

    iget-object v2, v0, LR2/o;->i:LR2/s;

    monitor-enter v2

    const-wide/16 v5, 0x1

    if-eq v13, v4, :cond_11

    if-eq v13, v3, :cond_10

    const/4 v0, 0x3

    if-eq v13, v0, :cond_f

    goto :goto_5

    :cond_f
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_10
    iget-wide v7, v2, LR2/s;->u:J

    add-long/2addr v7, v5

    iput-wide v7, v2, LR2/s;->u:J

    goto :goto_5

    :cond_11
    iget-wide v7, v2, LR2/s;->s:J

    add-long/2addr v7, v5

    iput-wide v7, v2, LR2/s;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    monitor-exit v2

    return v4

    :goto_6
    monitor-exit v2

    throw v0

    :cond_12
    iget-object v2, v0, LR2/o;->i:LR2/s;

    iget-object v2, v2, LR2/s;->o:LN2/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LR2/o;->i:LR2/s;

    iget-object v5, v5, LR2/s;->j:Ljava/lang/String;

    const-string v6, " ping"

    invoke-static {v3, v5, v6}, Lu/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LR2/o;->i:LR2/s;

    new-instance v10, LR2/n;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LR2/n;-><init>(Ljava/lang/String;LR2/s;III)V

    invoke-virtual {v2, v10, v7, v8}, LN2/c;->c(LN2/a;J)V

    return v4

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    invoke-static {v6, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v1, v0, v6, v10, v12}, LR2/x;->n(LR2/o;III)V

    return v4

    :pswitch_4
    if-nez v12, :cond_23

    and-int/2addr v9, v4

    if-eqz v9, :cond_16

    if-nez v6, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    rem-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_22

    new-instance v9, LR2/K;

    invoke-direct {v9}, LR2/K;-><init>()V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/cast/n;->L(II)Lq2/e;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/cast/n;->F(Lq2/e;I)Lq2/b;

    move-result-object v2

    iget v5, v2, Lq2/b;->h:I

    iget v6, v2, Lq2/b;->i:I

    iget v2, v2, Lq2/b;->j:I

    if-lez v2, :cond_17

    if-le v5, v6, :cond_18

    :cond_17
    if-gez v2, :cond_21

    if-gt v6, v5, :cond_21

    :cond_18
    :goto_7
    iget-object v10, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v10}, LX2/J;->q()S

    move-result v11

    sget-object v12, LL2/b;->a:[B

    const v12, 0xffff

    and-int/2addr v11, v12

    invoke-virtual {v10}, LX2/J;->n()I

    move-result v10

    if-eq v11, v3, :cond_1e

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1d

    if-eq v11, v13, :cond_1b

    if-eq v11, v14, :cond_19

    const/16 v15, 0x4000

    goto :goto_8

    :cond_19
    const/16 v15, 0x4000

    if-lt v10, v15, :cond_1a

    const v12, 0xffffff

    if-gt v10, v12, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v10, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/16 v15, 0x4000

    if-ltz v10, :cond_1c

    const/4 v11, 0x7

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v15, 0x4000

    move v11, v13

    goto :goto_8

    :cond_1e
    const/16 v15, 0x4000

    if-eqz v10, :cond_20

    if-ne v10, v4, :cond_1f

    goto :goto_8

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_8
    invoke-virtual {v9, v11, v10}, LR2/K;->c(II)V

    if-eq v5, v6, :cond_21

    add-int/2addr v5, v2

    goto :goto_7

    :cond_21
    iget-object v2, v0, LR2/o;->i:LR2/s;

    iget-object v5, v2, LR2/s;->o:LN2/c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, LR2/s;->j:Ljava/lang/String;

    const-string v10, " applyAndAckSettings"

    invoke-static {v6, v2, v10}, Lu/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LR2/m;

    invoke-direct {v6, v2, v0, v9, v3}, LR2/m;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7, v8}, LN2/c;->c(LN2/a;J)V

    return v4

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v6, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v6, v13, :cond_2b

    if-eqz v12, :cond_2a

    iget-object v2, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v2}, LX2/J;->n()I

    move-result v2

    sget-object v3, LR2/b;->a:LP0/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Ls/f;->b(I)[I

    move-result-object v3

    array-length v6, v3

    move v9, v5

    :goto_9
    if-ge v9, v6, :cond_25

    aget v10, v3, v9

    invoke-static {v10}, Ls/f;->a(I)I

    move-result v13

    if-ne v13, v2, :cond_24

    move/from16 v17, v10

    goto :goto_a

    :cond_24
    add-int/2addr v9, v4

    goto :goto_9

    :cond_25
    move/from16 v17, v5

    :goto_a
    if-eqz v17, :cond_29

    iget-object v15, v0, LR2/o;->i:LR2/s;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_26

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_26

    move v5, v4

    :cond_26
    if-eqz v5, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v13, LR2/n;

    const/16 v18, 0x1

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, LR2/n;-><init>(Ljava/lang/String;LR2/s;III)V

    iget-object v0, v15, LR2/s;->p:LN2/c;

    invoke-virtual {v0, v13, v7, v8}, LN2/c;->c(LN2/a;J)V

    return v4

    :cond_27
    move v2, v12

    move/from16 v5, v17

    invoke-virtual {v15, v2}, LR2/s;->d(I)LR2/C;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5}, LR2/C;->i(I)V

    :cond_28
    :goto_b
    return v4

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v2, v3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v3, " != 4"

    invoke-static {v6, v2, v3}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move v2, v12

    if-ne v6, v14, :cond_2d

    if-eqz v2, :cond_2c

    iget-object v0, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v0}, LX2/J;->n()I

    invoke-virtual {v0}, LX2/J;->d()B

    return v4

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v3, " != 5"

    invoke-static {v6, v2, v3}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move v2, v12

    invoke-virtual {v1, v0, v6, v10, v2}, LR2/x;->i(LR2/o;III)V

    return v4

    :pswitch_8
    move v2, v12

    invoke-virtual {v1, v0, v6, v10, v2}, LR2/x;->b(LR2/o;III)V

    return v4

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    invoke-static {v6, v2}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LR2/o;III)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v5, p4

    const/4 v3, 0x1

    if-eqz v5, :cond_f

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_e

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    iget-object v4, v1, LR2/x;->h:LX2/J;

    invoke-virtual {v4}, LX2/J;->d()B

    move-result v4

    sget-object v7, LL2/b;->a:[B

    and-int/lit16 v4, v4, 0xff

    move v9, v4

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    sget-object v4, LR2/x;->Companion:LR2/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p2

    invoke-static {v4, v2, v9}, LR2/v;->a(III)I

    move-result v7

    iget-object v2, v1, LR2/x;->h:LX2/J;

    const-string v4, "source"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LR2/o;->i:LR2/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    and-int/lit8 v4, v5, 0x1

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v0, LR2/o;->i:LR2/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX2/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    int-to-long v12, v7

    invoke-virtual {v2, v12, v13}, LX2/J;->u(J)V

    invoke-virtual {v2, v6, v12, v13}, LX2/J;->read(LX2/i;J)J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onData"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LR2/p;

    invoke-direct/range {v2 .. v8}, LR2/p;-><init>(Ljava/lang/String;LR2/s;ILX2/i;IZ)V

    iget-object v0, v4, LR2/s;->p:LN2/c;

    invoke-virtual {v0, v2, v10, v11}, LN2/c;->c(LN2/a;J)V

    goto/16 :goto_9

    :cond_3
    iget-object v4, v0, LR2/o;->i:LR2/s;

    invoke-virtual {v4, v5}, LR2/s;->b(I)LR2/C;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v3, v0, LR2/o;->i:LR2/s;

    const/4 v4, 0x2

    invoke-virtual {v3, v5, v4}, LR2/s;->p(II)V

    iget-object v0, v0, LR2/o;->i:LR2/s;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, LR2/s;->n(J)V

    invoke-virtual {v2, v3, v4}, LX2/J;->v(J)V

    goto/16 :goto_9

    :cond_4
    sget-object v0, LL2/b;->a:[B

    iget-object v0, v4, LR2/C;->i:LR2/A;

    int-to-long v12, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v12

    :goto_3
    cmp-long v5, v14, v10

    if-lez v5, :cond_c

    iget-object v5, v0, LR2/A;->m:LR2/C;

    monitor-enter v5

    :try_start_0
    iget-boolean v7, v0, LR2/A;->i:Z

    iget-object v6, v0, LR2/A;->k:LX2/i;

    move-wide/from16 p2, v10

    iget-wide v10, v6, LX2/i;->i:J

    add-long/2addr v10, v14

    move-object/from16 v16, v4

    iget-wide v3, v0, LR2/A;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v3, v10, v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    monitor-exit v5

    if-eqz v3, :cond_6

    invoke-virtual {v2, v14, v15}, LX2/J;->v(J)V

    iget-object v0, v0, LR2/A;->m:LR2/C;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LR2/C;->e(I)V

    goto :goto_8

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v2, v14, v15}, LX2/J;->v(J)V

    goto :goto_8

    :cond_7
    iget-object v3, v0, LR2/A;->j:LX2/i;

    invoke-virtual {v2, v3, v14, v15}, LX2/J;->read(LX2/i;J)J

    move-result-wide v3

    const-wide/16 v10, -0x1

    cmp-long v5, v3, v10

    if-eqz v5, :cond_b

    sub-long/2addr v14, v3

    iget-object v3, v0, LR2/A;->m:LR2/C;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v0, LR2/A;->l:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, LR2/A;->j:LX2/i;

    iget-wide v10, v4, LX2/i;->i:J

    invoke-virtual {v4, v10, v11}, LX2/i;->z(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    iget-object v4, v0, LR2/A;->k:LX2/i;

    iget-wide v10, v4, LX2/i;->i:J

    cmp-long v5, v10, p2

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    iget-object v7, v0, LR2/A;->j:LX2/i;

    invoke-virtual {v4, v7}, LX2/i;->E(LX2/Q;)J

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v3

    move-wide/from16 v10, p2

    move-object/from16 v4, v16

    const/4 v3, 0x1

    goto :goto_3

    :goto_7
    monitor-exit v3

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    move-object/from16 v16, v4

    sget-object v2, LL2/b;->a:[B

    iget-object v0, v0, LR2/A;->m:LR2/C;

    iget-object v0, v0, LR2/C;->b:LR2/s;

    invoke-virtual {v0, v12, v13}, LR2/s;->n(J)V

    :goto_8
    if-eqz v8, :cond_d

    sget-object v0, LL2/b;->b:LK2/C;

    move-object/from16 v2, v16

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, LR2/C;->h(LK2/C;Z)V

    :cond_d
    :goto_9
    iget-object v0, v1, LR2/x;->h:LX2/J;

    int-to-long v2, v9

    invoke-virtual {v0, v2, v3}, LX2/J;->v(J)V

    return-void

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LR2/x;->h:LX2/J;

    invoke-virtual {v0}, LX2/J;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 5

    const/16 v0, 0x20

    const/16 v1, 0x40

    const/16 v2, 0x80

    iget-object v3, p0, LR2/x;->i:LR2/w;

    iput p1, v3, LR2/w;->l:I

    iput p1, v3, LR2/w;->i:I

    iput p2, v3, LR2/w;->m:I

    iput p3, v3, LR2/w;->j:I

    iput p4, v3, LR2/w;->k:I

    :cond_0
    :goto_0
    iget-object p1, p0, LR2/x;->j:LR2/e;

    iget-object p2, p1, LR2/e;->c:LX2/J;

    invoke-virtual {p2}, LX2/J;->a()Z

    move-result p3

    iget-object p4, p1, LR2/e;->b:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, LX2/J;->d()B

    move-result p2

    sget-object p3, LL2/b;->a:[B

    and-int/lit16 p3, p2, 0xff

    if-eq p3, v2, :cond_b

    and-int/lit16 v3, p2, 0x80

    if-ne v3, v2, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, LR2/e;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v3, LR2/g;->a:[LR2/d;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-gt p3, v4, :cond_1

    aget-object p1, v3, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LR2/g;->a:[LR2/d;

    array-length v3, v3

    sub-int/2addr p3, v3

    iget v3, p1, LR2/e;->e:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p3

    if-ltz v3, :cond_2

    iget-object p1, p1, LR2/e;->d:[LR2/d;

    array-length p3, p1

    if-ge v3, p3, :cond_2

    aget-object p1, p1, v3

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    invoke-static {p2, p3}, LP/q;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-ne p3, v1, :cond_4

    sget-object p2, LR2/g;->a:[LR2/d;

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p2

    invoke-static {p2}, LR2/g;->a(LX2/m;)V

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p3

    new-instance p4, LR2/d;

    invoke-direct {p4, p2, p3}, LR2/d;-><init>(LX2/m;LX2/m;)V

    invoke-virtual {p1, p4}, LR2/e;->c(LR2/d;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v3, p2, 0x40

    if-ne v3, v1, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, LR2/e;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LR2/e;->b(I)LX2/m;

    move-result-object p2

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p3

    new-instance p4, LR2/d;

    invoke-direct {p4, p2, p3}, LR2/d;-><init>(LX2/m;LX2/m;)V

    invoke-virtual {p1, p4}, LR2/e;->c(LR2/d;)V

    goto/16 :goto_0

    :cond_5
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, LR2/e;->e(II)I

    move-result p2

    iput p2, p1, LR2/e;->a:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p1, LR2/e;->g:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, LR2/e;->d:[LR2/d;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-static {p2, p4, p3}, La2/k;->A0([Ljava/lang/Object;II)V

    iget-object p2, p1, LR2/e;->d:[LR2/d;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, LR2/e;->e:I

    iput p4, p1, LR2/e;->f:I

    iput p4, p1, LR2/e;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, LR2/e;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LR2/e;->a:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, LR2/e;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LR2/e;->b(I)LX2/m;

    move-result-object p2

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p1

    new-instance p3, LR2/d;

    invoke-direct {p3, p2, p1}, LR2/d;-><init>(LX2/m;LX2/m;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p2, LR2/g;->a:[LR2/d;

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p2

    invoke-static {p2}, LR2/g;->a(LX2/m;)V

    invoke-virtual {p1}, LR2/e;->d()LX2/m;

    move-result-object p1

    new-instance p3, LR2/d;

    invoke-direct {p3, p2, p1}, LR2/d;-><init>(LX2/m;LX2/m;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p4}, La2/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final i(LR2/o;III)V
    .locals 11

    const/4 v0, 0x1

    if-eqz p4, :cond_9

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, LR2/x;->h:LX2/J;

    invoke-virtual {v1}, LX2/J;->d()B

    move-result v1

    sget-object v3, LL2/b;->a:[B

    and-int/lit16 v1, v1, 0xff

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2

    iget-object v3, p0, LR2/x;->h:LX2/J;

    invoke-virtual {v3}, LX2/J;->n()I

    invoke-virtual {v3}, LX2/J;->d()B

    sget-object v3, LL2/b;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    sget-object v3, LR2/x;->Companion:LR2/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v1}, LR2/v;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v1, p3, p4}, LR2/x;->d(IIII)Ljava/util/List;

    move-result-object p2

    iget-object p3, p1, LR2/o;->i:LR2/s;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    move v2, v0

    :cond_3
    const-wide/16 v9, 0x0

    const/16 p3, 0x5b

    if-eqz v2, :cond_4

    iget-object v5, p1, LR2/o;->i:LR2/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LR2/q;

    move v6, p4

    move v8, v7

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LR2/q;-><init>(Ljava/lang/String;LR2/s;ILjava/util/List;Z)V

    iget-object p1, v5, LR2/s;->p:LN2/c;

    invoke-virtual {p1, v3, v9, v10}, LN2/c;->c(LN2/a;J)V

    return-void

    :cond_4
    move v4, p4

    iget-object v5, p1, LR2/o;->i:LR2/s;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, LR2/s;->b(I)LR2/C;

    move-result-object p1

    if-nez p1, :cond_8

    iget-boolean p1, v5, LR2/s;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    monitor-exit v5

    return-void

    :cond_5
    :try_start_1
    iget p1, v5, LR2/s;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v4, p1, :cond_6

    monitor-exit v5

    return-void

    :cond_6
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    iget p1, v5, LR2/s;->l:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p4, p1, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    :try_start_3
    invoke-static {p2}, LL2/b;->t(Ljava/util/List;)LK2/C;

    move-result-object v8

    new-instance v3, LR2/C;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LR2/C;-><init>(ILR2/s;ZZLK2/C;)V

    iput v4, v5, LR2/s;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v5, LR2/s;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v5, LR2/s;->n:LN2/e;

    invoke-virtual {p1}, LN2/e;->e()LN2/c;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, v5, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, LR2/m;

    invoke-direct {p3, p2, v5, v3, v0}, LR2/m;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3, v9, v10}, LN2/c;->c(LN2/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_8
    monitor-exit v5

    invoke-static {p2}, LL2/b;->t(Ljava/util/List;)LK2/C;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, LR2/C;->h(LK2/C;Z)V

    return-void

    :goto_2
    monitor-exit v5

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LR2/o;III)V
    .locals 3

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LR2/x;->h:LX2/J;

    invoke-virtual {v0}, LX2/J;->d()B

    move-result v0

    sget-object v1, LL2/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LR2/x;->h:LX2/J;

    invoke-virtual {v1}, LX2/J;->n()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    sget-object v2, LR2/x;->Companion:LR2/v;

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, LR2/v;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, LR2/x;->d(IIII)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, LR2/o;->i:LR2/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object p3, p1, LR2/s;->F:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, v1, p2}, LR2/s;->p(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p3, p1, LR2/s;->F:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p3, p1, LR2/s;->p:LN2/c;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LR2/s;->j:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onRequest"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v0, LR2/q;

    invoke-direct {v0, p4, p1, v1, p2}, LR2/q;-><init>(Ljava/lang/String;LR2/s;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p3, v0, p1, p2}, LN2/c;->c(LN2/a;J)V

    return-void

    :goto_1
    monitor-exit p1

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
