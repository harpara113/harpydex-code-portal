.class public Lcom/google/android/gms/cast/MediaQueueData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaQueueData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

.field public m:I

.field public n:Ljava/util/ArrayList;

.field public o:I

.field public p:J

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH0/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LH0/g;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/cast/MediaQueueData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    iget v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-static {v0, v1}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    iget v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    iget v1, p1, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    iget-wide v2, p1, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    iget-boolean p1, p1, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iget v5, p0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iget v7, p0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "id"

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "entity"

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->j:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "queueType"

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_1
    const-string v2, "MOVIE"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_1
    const-string v2, "LIVE_TV"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_2
    const-string v2, "VIDEO_PLAYLIST"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_3
    const-string v2, "TV_SERIES"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_4
    const-string v2, "PODCAST_SERIES"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_5
    const-string v2, "RADIO_STATION"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_6
    const-string v2, "AUDIOBOOK"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_7
    const-string v2, "PLAYLIST"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_8
    const-string v2, "ALBUM"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "name"

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    if-eqz v2, :cond_3

    const-string v3, "containerMetadata"

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->i()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v2, "REPEAT_ALL_AND_SHUFFLE"

    goto :goto_2

    :cond_6
    const-string v2, "REPEAT_SINGLE"

    goto :goto_2

    :cond_7
    const-string v2, "REPEAT_ALL"

    goto :goto_2

    :cond_8
    const-string v2, "REPEAT_OFF"

    :goto_2
    if-eqz v2, :cond_9

    const-string v3, "repeatMode"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v0

    check-cast v6, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaQueueItem;->n()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_a
    const-string v0, "items"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "startIndex"

    iget v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const-string v0, "startTime"

    sget-object v4, LN0/a;->a:Ljava/util/regex/Pattern;

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "shuffle"

    iget-boolean v2, p0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    const/4 v2, 0x4

    invoke-static {p1, v2, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1, v3, v1}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    const/4 v3, 0x6

    invoke-static {p1, v3, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget p2, p0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :goto_0
    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, La/a;->b0(Landroid/os/Parcel;ILjava/util/List;)V

    iget p2, p0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    const/16 v3, 0x9

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    const/16 p2, 0xa

    invoke-static {p1, p2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
