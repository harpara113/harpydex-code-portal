.class public final LR0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/b;


# instance fields
.field public final h:LR0/e;

.field public final i:I

.field public final j:LR0/b;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(LR0/e;ILR0/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/v;->h:LR0/e;

    iput p2, p0, LR0/v;->i:I

    iput-object p3, p0, LR0/v;->j:LR0/b;

    iput-wide p4, p0, LR0/v;->k:J

    iput-wide p6, p0, LR0/v;->l:J

    return-void
.end method

.method public static a(LR0/q;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->C:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->k:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->i:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->k:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->m:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_4

    aget v4, v1, v2

    if-ne v4, p2, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_2
    if-ge v2, v3, :cond_6

    aget v4, v1, v2

    if-ne v4, p2, :cond_5

    :cond_4
    :goto_3
    iget p0, p0, LR0/q;->r:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->l:I

    if-ge p0, p2, :cond_6

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final e(LO2/d;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LR0/v;->h:LR0/e;

    invoke-virtual {v1}, LR0/e;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LT0/e;->b()LT0/e;

    move-result-object v2

    iget-object v2, v2, LT0/e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    if-eqz v3, :cond_d

    :cond_1
    iget-object v3, v0, LR0/v;->j:LR0/b;

    iget-object v4, v1, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/q;

    if-eqz v3, :cond_d

    iget-object v4, v3, LR0/q;->h:LQ0/c;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-wide v5, v0, LR0/v;->k:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v9, :cond_3

    move v12, v11

    goto :goto_0

    :cond_3
    move v12, v10

    :goto_0
    iget v13, v4, Lcom/google/android/gms/common/internal/a;->x:I

    if-eqz v2, :cond_8

    iget-boolean v14, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->j:Z

    and-int/2addr v12, v14

    iget-object v14, v4, Lcom/google/android/gms/common/internal/a;->C:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v14, :cond_4

    move v14, v11

    goto :goto_1

    :cond_4
    move v14, v10

    :goto_1
    iget v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->k:I

    iget v7, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->h:I

    if-eqz v14, :cond_7

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->f()Z

    move-result v8

    if-nez v8, :cond_7

    iget v2, v0, LR0/v;->i:I

    invoke-static {v3, v4, v2}, LR0/v;->a(LR0/q;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->j:Z

    if-eqz v3, :cond_6

    if-lez v9, :cond_6

    goto :goto_2

    :cond_6
    move v11, v10

    :goto_2
    iget v2, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->l:I

    move v12, v11

    :goto_3
    move v3, v15

    goto :goto_4

    :cond_7
    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->l:I

    goto :goto_3

    :cond_8
    const/16 v2, 0x64

    const/16 v15, 0x1388

    move v7, v10

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, LO2/d;->e()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_9

    move v15, v10

    goto :goto_6

    :cond_9
    invoke-virtual/range {p1 .. p1}, LO2/d;->c()Ljava/lang/Exception;

    move-result-object v4

    instance-of v9, v4, LQ0/d;

    if-eqz v9, :cond_b

    check-cast v4, LQ0/d;

    iget-object v4, v4, LQ0/d;->h:Lcom/google/android/gms/common/api/Status;

    iget v10, v4, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v4, :cond_a

    move v4, v8

    goto :goto_5

    :cond_a
    iget v4, v4, Lcom/google/android/gms/common/ConnectionResult;->i:I

    :goto_5
    move v15, v10

    move v10, v4

    goto :goto_6

    :cond_b
    const/16 v10, 0x65

    move v15, v10

    move v10, v8

    :goto_6
    if-eqz v12, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v18, v5

    iget-wide v4, v0, LR0/v;->l:J

    sub-long/2addr v11, v4

    long-to-int v4, v11

    move/from16 v24, v4

    move-wide/from16 v17, v18

    move-wide/from16 v19, v8

    :goto_7
    move/from16 v23, v13

    goto :goto_8

    :cond_c
    move/from16 v24, v8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_7

    :goto_8
    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v22, 0x0

    iget v14, v0, LR0/v;->i:I

    const/16 v21, 0x0

    move/from16 v16, v10

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v13

    int-to-long v3, v3

    iget-object v1, v1, LR0/e;->t:LQ1/e;

    new-instance v18, LR0/w;

    move/from16 v23, v2

    move-wide/from16 v21, v3

    move/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LR0/w;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    move-object/from16 v2, v18

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_d
    :goto_9
    return-void
.end method
