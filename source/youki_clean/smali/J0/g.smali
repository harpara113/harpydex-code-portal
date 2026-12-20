.class public final LJ0/g;
.super LJ0/m;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LJ0/e;


# direct methods
.method public constructor <init>(LJ0/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LJ0/g;->x:I

    .line 2
    iput-object p1, p0, LJ0/g;->y:LJ0/e;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LJ0/m;-><init>(LJ0/e;Z)V

    return-void
.end method

.method public synthetic constructor <init>(LJ0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ0/g;->x:I

    iput-object p1, p0, LJ0/g;->y:LJ0/e;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LJ0/m;-><init>(LJ0/e;Z)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 9

    iget v0, p0, LJ0/g;->x:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v3

    :try_start_0
    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "PLAY"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->l:LN0/m;

    invoke-virtual {v0, v3, v4, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v3

    :try_start_1
    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "PAUSE"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->k:LN0/m;

    invoke-virtual {v0, v3, v4, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v3

    :try_start_2
    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "QUEUE_GET_ITEM_IDS"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->s:LN0/m;

    invoke-virtual {v0, v3, v4, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LN0/k;->d(LN0/l;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, LN0/k;->d(LN0/l;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v3

    :try_start_3
    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "GET_STATUS"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v0, LN0/k;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz v5, :cond_0

    const-string v6, "mediaSessionId"

    iget-wide v7, v5, Lcom/google/android/gms/cast/MediaStatus;->i:J

    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->p:LN0/m;

    invoke-virtual {v0, v3, v4, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LJ0/g;->y:LJ0/e;

    invoke-virtual {p0}, LJ0/m;->X()LN0/l;

    move-result-object v1

    iget-object v0, v0, LJ0/e;->c:LN0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LN0/n;->b()J

    move-result-wide v3

    :try_start_4
    const-string v5, "requestId"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "SKIP_AD"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {v0}, LN0/k;->o()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_0

    :catch_4
    move-exception v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Error creating SkipAd message: "

    invoke-static {v6, v5}, LP/q;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v0, LN0/n;->a:Ljava/lang/Object;

    check-cast v7, LN0/b;

    iget-object v8, v7, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, LN0/n;->c(JLjava/lang/String;)V

    iget-object v0, v0, LN0/k;->v:LN0/m;

    invoke-virtual {v0, v3, v4, v1}, LN0/m;->a(JLN0/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
