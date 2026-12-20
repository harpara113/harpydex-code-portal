.class public final LJ0/h;
.super LJ0/m;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LJ0/e;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ0/e;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ0/h;->x:I

    iput-object p1, p0, LJ0/h;->y:LJ0/e;

    iput-object p2, p0, LJ0/h;->z:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LJ0/m;-><init>(LJ0/e;Z)V

    return-void
.end method

.method public constructor <init>(LJ0/e;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ0/h;->x:I

    .line 2
    iput-object p1, p0, LJ0/h;->y:LJ0/e;

    iput-object p2, p0, LJ0/h;->z:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LJ0/m;-><init>(LJ0/e;Z)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 15

    const-string v0, "activeTrackIds"

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string v3, "currentTime"

    const-string v4, "mediaSessionId"

    const/4 v5, 0x0

    const-string v6, "type"

    const-string v7, "requestId"

    iget-object v8, p0, LJ0/h;->z:Ljava/lang/Object;

    iget-object v9, p0, LJ0/h;->y:LJ0/e;

    iget v10, p0, LJ0/h;->x:I

    packed-switch v10, :pswitch_data_0

    iget-object v0, v9, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v11

    check-cast v8, LH0/f;

    iget-boolean v13, v8, LH0/f;->b:Z

    if-eqz v13, :cond_0

    const-wide v13, 0x3e800000000L

    goto :goto_0

    :cond_0
    iget-wide v13, v8, LH0/f;->a:J

    :goto_0
    :try_start_0
    invoke-virtual {v10, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "SEEK"

    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, LN0/a;->a:Ljava/util/regex/Pattern;

    long-to-double v6, v13

    div-double/2addr v6, v1

    invoke-virtual {v10, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v12, v1}, LN0/n;->c(JLjava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LN0/k;->g:Ljava/lang/Long;

    new-instance v1, LN0/i;

    invoke-direct {v1, v0, v9, v5}, LN0/i;-><init>(LN0/k;LN0/l;I)V

    iget-object v0, v0, LN0/k;->m:LN0/m;

    invoke-virtual {v0, v11, v12, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v4

    iget-object v9, v9, LJ0/e;->c:LN0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/google/android/gms/cast/MediaLoadRequestData;

    iget-object v10, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v11, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    if-nez v10, :cond_2

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MediaInfo and MediaQueueData should not be both null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget-object v12, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v12, :cond_3

    const-string v13, "media"

    invoke-virtual {v12}, Lcom/google/android/gms/cast/MediaInfo;->i()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v11, :cond_4

    const-string v12, "queueData"

    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaQueueData;->i()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v11, "autoplay"

    iget-object v12, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v11, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_5

    sget-object v13, LN0/a;->a:Ljava/util/regex/Pattern;

    long-to-double v11, v11

    div-double/2addr v11, v1

    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "playbackRate"

    iget-wide v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "credentials"

    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "credentialsType"

    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "atvCredentials"

    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "atvCredentialsType"

    iget-object v2, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    if-eqz v1, :cond_7

    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    array-length v3, v1

    if-ge v5, v3, :cond_6

    aget-wide v11, v1, v5

    invoke-virtual {v2, v5, v11, v12}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "customData"

    iget-object v1, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v8, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    invoke-virtual {v10, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->u:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "Error transforming MediaLoadRequestData into JSONObject"

    invoke-virtual {v1, v3, v0}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    invoke-virtual {v9}, LN0/n;->b()J

    move-result-wide v0

    :try_start_3
    invoke-virtual {v10, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "LOAD"

    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v2, v9, LN0/k;->j:LN0/m;

    invoke-virtual {v2, v0, v1, v4}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_1
    iget-object v0, v9, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    check-cast v8, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v9

    :try_start_4
    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "QUEUE_GET_ITEMS"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v8

    :goto_6
    if-ge v5, v4, :cond_8

    aget v6, v8, v5

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    const-string v4, "itemIds"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v10, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->t:LN0/m;

    invoke-virtual {v0, v9, v10, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_2
    iget-object v1, v9, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, [J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LN0/n;->b()J

    move-result-wide v9

    :try_start_5
    invoke-virtual {v3, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "EDIT_TRACKS_INFO"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :goto_7
    array-length v6, v8

    if-ge v5, v6, :cond_9

    aget-wide v6, v8, v5

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v10, v0}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v1, LN0/k;->q:LN0/m;

    invoke-virtual {v0, v9, v10, v2}, LN0/m;->a(JLN0/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
