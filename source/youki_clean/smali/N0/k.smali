.class public final LN0/k;
.super LN0/n;
.source "SourceFile"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lcom/google/android/gms/cast/MediaStatus;

.field public g:Ljava/lang/Long;

.field public h:LJ0/n;

.field public i:I

.field public final j:LN0/m;

.field public final k:LN0/m;

.field public final l:LN0/m;

.field public final m:LN0/m;

.field public final n:LN0/m;

.field public final o:LN0/m;

.field public final p:LN0/m;

.field public final q:LN0/m;

.field public final r:LN0/m;

.field public final s:LN0/m;

.field public final t:LN0/m;

.field public final u:LN0/m;

.field public final v:LN0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LN0/a;->a:Ljava/util/regex/Pattern;

    const-string v0, "urn:x-cast:com.google.cast.media"

    sput-object v0, LN0/k;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LN0/k;->w:Ljava/lang/String;

    invoke-direct {v0, v1}, LN0/n;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, LN0/k;->i:I

    new-instance v1, LN0/m;

    const-string v2, "load"

    const-wide/32 v3, 0x5265c00

    invoke-direct {v1, v3, v4, v2}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v1, v0, LN0/k;->j:LN0/m;

    new-instance v2, LN0/m;

    const-string v5, "pause"

    invoke-direct {v2, v3, v4, v5}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v2, v0, LN0/k;->k:LN0/m;

    new-instance v5, LN0/m;

    const-string v6, "play"

    invoke-direct {v5, v3, v4, v6}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v5, v0, LN0/k;->l:LN0/m;

    new-instance v6, LN0/m;

    const-string v7, "stop"

    invoke-direct {v6, v3, v4, v7}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v7, LN0/m;

    const-wide/16 v8, 0x2710

    const-string v10, "seek"

    invoke-direct {v7, v8, v9, v10}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v7, v0, LN0/k;->m:LN0/m;

    new-instance v8, LN0/m;

    const-string v9, "volume"

    invoke-direct {v8, v3, v4, v9}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v8, v0, LN0/k;->n:LN0/m;

    new-instance v9, LN0/m;

    const-string v10, "mute"

    invoke-direct {v9, v3, v4, v10}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v9, v0, LN0/k;->o:LN0/m;

    new-instance v10, LN0/m;

    const-string v11, "status"

    invoke-direct {v10, v3, v4, v11}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v10, v0, LN0/k;->p:LN0/m;

    new-instance v11, LN0/m;

    const-string v12, "activeTracks"

    invoke-direct {v11, v3, v4, v12}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v11, v0, LN0/k;->q:LN0/m;

    new-instance v12, LN0/m;

    const-string v13, "trackStyle"

    invoke-direct {v12, v3, v4, v13}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v13, LN0/m;

    const-string v14, "queueInsert"

    invoke-direct {v13, v3, v4, v14}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v14, LN0/m;

    const-string v15, "queueUpdate"

    invoke-direct {v14, v3, v4, v15}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, LN0/k;->r:LN0/m;

    new-instance v15, LN0/m;

    move-object/from16 v16, v14

    const-string v14, "queueRemove"

    invoke-direct {v15, v3, v4, v14}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v14, LN0/m;

    move-object/from16 v17, v15

    const-string v15, "queueReorder"

    invoke-direct {v14, v3, v4, v15}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v15, LN0/m;

    move-object/from16 v18, v14

    const-string v14, "queueFetchItemIds"

    invoke-direct {v15, v3, v4, v14}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, LN0/k;->s:LN0/m;

    new-instance v14, LN0/m;

    move-object/from16 v19, v15

    const-string v15, "queueFetchItemRange"

    invoke-direct {v14, v3, v4, v15}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, LN0/k;->u:LN0/m;

    new-instance v15, LN0/m;

    move-object/from16 v20, v14

    const-string v14, "queueFetchItems"

    invoke-direct {v15, v3, v4, v14}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, LN0/k;->t:LN0/m;

    new-instance v14, LN0/m;

    const-string v15, "setPlaybackRate"

    invoke-direct {v14, v3, v4, v15}, LN0/m;-><init>(JLjava/lang/String;)V

    new-instance v15, LN0/m;

    move-object/from16 v21, v14

    const-string v14, "skipAd"

    invoke-direct {v15, v3, v4, v14}, LN0/m;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, LN0/k;->v:LN0/m;

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v2}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v5}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v6}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v7}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v8}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v9}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v10}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v11}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v12}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v13}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0, v15}, LN0/n;->a(LN0/m;)V

    invoke-virtual {v0}, LN0/k;->g()V

    return-void
.end method

.method public static f(Lorg/json/JSONObject;)LP0/e;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->i(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    new-instance v0, LP0/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sget-object v1, LN0/a;->a:Ljava/util/regex/Pattern;

    const-string v1, "customData"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static m(Lorg/json/JSONArray;)[I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d(LN0/l;I)V
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LN0/n;->b()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "QUEUE_UPDATE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, LN0/k;->o()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "jump"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget p2, p0, LN0/k;->i:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    const-string v3, "sequenceNumber"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, LN0/n;->c(JLjava/lang/String;)V

    new-instance p2, LN0/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LN0/i;-><init>(LN0/k;LN0/l;I)V

    iget-object p1, p0, LN0/k;->r:LN0/m;

    invoke-virtual {p1, v1, v2, p2}, LN0/m;->a(JLN0/l;)V

    return-void
.end method

.method public final e(JDJ)J
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LN0/k;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-wide p1

    :cond_1
    long-to-double v0, v0

    mul-double/2addr v0, p3

    double-to-long p3, v0

    add-long/2addr p1, p3

    cmp-long p3, p5, v2

    if-lez p3, :cond_2

    cmp-long p3, p1, p5

    if-lez p3, :cond_2

    return-wide p5

    :cond_2
    cmp-long p3, p1, v2

    if-ltz p3, :cond_3

    return-wide p1

    :cond_3
    return-wide v2
.end method

.method public final g()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LN0/k;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    iget-object v0, p0, LN0/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/m;

    const/16 v2, 0x7d2

    invoke-virtual {v1, v2}, LN0/m;->f(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sequenceNumber"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LN0/k;->i:I

    return-void

    :cond_0
    const-string p1, " message is missing a sequence number."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, LN0/n;->a:Ljava/lang/Object;

    check-cast v0, LN0/b;

    iget-object v1, v0, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LN0/k;->h:LJ0/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ0/n;->a:LJ0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/c;

    invoke-interface {v2}, LJ0/c;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/F;

    iget v2, v1, LI0/F;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LK0/j;

    invoke-virtual {v1}, LK0/j;->b()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LN0/k;->h:LJ0/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ0/n;->a:LJ0/e;

    iget-object v1, v0, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/c;

    invoke-interface {v2}, LJ0/c;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/F;

    iget v2, v1, LI0/F;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LK0/j;

    invoke-virtual {v1}, LK0/j;->b()V

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LN0/k;->h:LJ0/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ0/n;->a:LJ0/e;

    iget-object v1, v0, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/c;

    invoke-interface {v2}, LJ0/c;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/F;

    iget v2, v1, LI0/F;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, v1, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LK0/j;

    invoke-virtual {v1}, LK0/j;->b()V

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, LN0/k;->h:LJ0/n;

    if-eqz v0, :cond_7

    iget-object v0, v0, LJ0/n;->a:LJ0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LJ0/e;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/p;

    invoke-virtual {v0}, LJ0/e;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LJ0/p;->d:Z

    if-nez v3, :cond_1

    iget-object v3, v2, LJ0/p;->e:LJ0/e;

    iget-object v4, v3, LJ0/e;->b:LQ1/e;

    iget-object v5, v2, LJ0/p;->c:LJ0/o;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LJ0/p;->d:Z

    iget-wide v6, v2, LJ0/p;->b:J

    iget-object v3, v3, LJ0/e;->b:LQ1/e;

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LJ0/e;->i()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, LJ0/p;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, LJ0/p;->e:LJ0/e;

    iget-object v3, v3, LJ0/e;->b:LQ1/e;

    iget-object v4, v2, LJ0/p;->c:LJ0/o;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LJ0/p;->d:Z

    :cond_2
    :goto_1
    iget-boolean v3, v2, LJ0/p;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LJ0/e;->j()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, LJ0/e;->C()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, LJ0/e;->m()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, LJ0/e;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_3
    iget-object v2, v2, LJ0/p;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, LJ0/e;->E(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/c;

    invoke-interface {v2}, LJ0/c;->c()V

    goto :goto_2

    :cond_5
    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/F;

    iget v2, v1, LI0/F;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v1, v1, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LK0/j;

    invoke-virtual {v1}, LK0/j;->b()V

    goto :goto_3

    :pswitch_1
    iget-object v1, v1, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LJ0/a;

    invoke-virtual {v1}, LJ0/a;->e()J

    move-result-wide v2

    iget-wide v4, v1, LJ0/a;->b:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    iput-wide v2, v1, LJ0/a;->b:J

    invoke-virtual {v1}, LJ0/a;->c()V

    iget-wide v2, v1, LJ0/a;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LJ0/a;->d()V

    goto :goto_3

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()J
    .locals 11

    iget-object v0, p0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_10

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, LN0/k;->g:Ljava/lang/Long;

    if-eqz v5, :cond_c

    const-wide v6, 0x3e800000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v2, :cond_2

    :goto_1
    move-object v6, p0

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->k:Z

    iget-wide v5, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->i:J

    if-nez v3, :cond_4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LN0/k;->e(JDJ)J

    move-result-wide v2

    move-object v6, v4

    move-wide v3, v2

    goto :goto_2

    :cond_4
    move-wide v3, v5

    goto :goto_1

    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    move-object v6, p0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    :goto_3
    if-eqz v0, :cond_7

    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaInfo;->l:J

    goto :goto_4

    :cond_7
    move-wide v7, v3

    :goto_4
    cmp-long v0, v7, v3

    if-ltz v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    :goto_5
    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->l:J

    :cond_9
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_a
    move-object v6, p0

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_c
    move-object v6, p0

    iget-wide v7, v6, LN0/k;->e:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    const-wide/16 v3, 0x0

    cmpl-double v1, v7, v3

    if-eqz v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    goto :goto_6

    :cond_e
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->l:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LN0/k;->e(JDJ)J

    move-result-wide v0

    return-wide v0

    :cond_f
    :goto_6
    return-wide v5

    :cond_10
    :goto_7
    return-wide v3
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    return-wide v0

    :cond_0
    new-instance v0, LN0/j;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method
