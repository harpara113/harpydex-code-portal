.class public Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/google/android/gms/cast/VideoInfo;

.field public B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

.field public C:Lcom/google/android/gms/cast/MediaQueueData;

.field public D:Z

.field public final E:Landroid/util/SparseArray;

.field public h:Lcom/google/android/gms/cast/MediaInfo;

.field public i:J

.field public j:I

.field public k:D

.field public l:I

.field public m:I

.field public n:J

.field public o:J

.field public p:D

.field public q:Z

.field public r:[J

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Lorg/json/JSONObject;

.field public w:I

.field public final x:Ljava/util/ArrayList;

.field public y:Z

.field public z:Lcom/google/android/gms/cast/AdBreakStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "The log tag cannot be null or empty."

    const-string v1, "MediaStatus"

    invoke-static {v1, v0}, LT0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, LH0/g;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH0/g;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    iput p4, p0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    iput p7, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    iput p8, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    iput-wide p9, p0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    move-wide p1, p11

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:I

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    goto :goto_1

    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/MediaStatus;->o(Ljava/util/ArrayList;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iput-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-boolean p2, v2, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaStatus;

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-eq v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->k:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->p:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->p:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->s:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->t:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/cast/MediaStatus;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    invoke-static {v1, v3}, La1/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Z

    iget-boolean p1, p1, Lcom/google/android/gms/cast/MediaStatus;->D:Z

    if-ne v1, p1, :cond_6

    :goto_2
    return v0

    :cond_6
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lcom/google/android/gms/cast/MediaStatus;->p:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-boolean v10, v0, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->t:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    move-object/from16 v22, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final i()Lcom/google/android/gms/cast/AdBreakClipInfo;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/AdBreakStatus;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/AdBreakClipInfo;

    iget-object v4, v3, Lcom/google/android/gms/cast/AdBreakClipInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final n(Lorg/json/JSONObject;I)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v6, "extendedStatus"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    new-array v11, v8, [Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-direct {v10, v0, v9}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v10, v0

    :goto_2
    const-string v0, "mediaSessionId"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v11, v1, Lcom/google/android/gms/cast/MediaStatus;->i:J

    cmp-long v0, v6, v11

    if-eqz v0, :cond_3

    iput-wide v6, v1, Lcom/google/android/gms/cast/MediaStatus;->i:J

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    const-string v6, "playerState"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x3

    if-eqz v7, :cond_e

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "IDLE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    const-string v7, "PLAYING"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    const-string v7, "PAUSED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    const-string v7, "BUFFERING"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v6, v2

    goto :goto_4

    :cond_7
    const-string v7, "LOADING"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x5

    goto :goto_4

    :cond_8
    move v6, v8

    :goto_4
    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    if-eq v6, v7, :cond_9

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    or-int/2addr v0, v5

    :cond_9
    if-ne v6, v4, :cond_e

    const-string v6, "idleReason"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CANCELLED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v6, v5

    goto :goto_5

    :cond_a
    const-string v7, "INTERRUPTED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v6, v9

    goto :goto_5

    :cond_b
    const-string v7, "FINISHED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v6, v4

    goto :goto_5

    :cond_c
    const-string v7, "ERROR"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v2

    goto :goto_5

    :cond_d
    move v6, v8

    :goto_5
    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    if-eq v6, v7, :cond_e

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    or-int/2addr v0, v5

    :cond_e
    const-string v6, "playbackRate"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->k:D

    cmpl-double v12, v12, v6

    if-eqz v12, :cond_f

    iput-wide v6, v1, Lcom/google/android/gms/cast/MediaStatus;->k:D

    or-int/2addr v0, v5

    :cond_f
    const-string v6, "currentTime"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v7, :cond_11

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    sget-object v14, LN0/a;->a:Ljava/util/regex/Pattern;

    mul-double/2addr v6, v12

    double-to-long v6, v6

    iget-wide v14, v1, Lcom/google/android/gms/cast/MediaStatus;->n:J

    cmp-long v14, v6, v14

    if-eqz v14, :cond_10

    iput-wide v6, v1, Lcom/google/android/gms/cast/MediaStatus;->n:J

    or-int/2addr v0, v5

    :cond_10
    or-int/lit16 v0, v0, 0x80

    :cond_11
    const-string v6, "supportedMediaCommands"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v14, v1, Lcom/google/android/gms/cast/MediaStatus;->o:J

    cmp-long v14, v6, v14

    if-eqz v14, :cond_12

    iput-wide v6, v1, Lcom/google/android/gms/cast/MediaStatus;->o:J

    or-int/2addr v0, v5

    :cond_12
    const-string v6, "volume"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-nez p2, :cond_14

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "level"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->p:D

    cmpl-double v7, v14, v12

    if-eqz v7, :cond_13

    iput-wide v14, v1, Lcom/google/android/gms/cast/MediaStatus;->p:D

    or-int/2addr v0, v5

    :cond_13
    const-string v7, "muted"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v7, v1, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    if-eq v6, v7, :cond_15

    iput-boolean v6, v1, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    or-int/2addr v0, v5

    goto :goto_6

    :cond_14
    move-wide/from16 v16, v12

    :cond_15
    :goto_6
    const-string v6, "activeTrackIds"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_16

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    goto :goto_7

    :cond_16
    move-object v6, v12

    :goto_7
    sget-object v7, LN0/a;->a:Ljava/util/regex/Pattern;

    if-nez v6, :cond_17

    move-object v7, v12

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [J

    move v13, v8

    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_18

    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v14

    aput-wide v14, v7, v13

    add-int/2addr v13, v4

    goto :goto_8

    :cond_18
    :goto_9
    if-eqz v7, :cond_1a

    iget-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    if-nez v6, :cond_19

    goto :goto_b

    :cond_19
    array-length v13, v7

    array-length v6, v6

    if-ne v6, v13, :cond_1b

    move v6, v8

    :goto_a
    array-length v13, v7

    if-ge v6, v13, :cond_1c

    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    aget-wide v14, v13, v6

    aget-wide v18, v7, v6

    cmp-long v13, v14, v18

    if-nez v13, :cond_1b

    add-int/2addr v6, v4

    goto :goto_a

    :cond_1a
    iget-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    if-eqz v6, :cond_1c

    :cond_1b
    :goto_b
    iput-object v7, v1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    or-int/2addr v0, v5

    :cond_1c
    const-string v6, "customData"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    iput-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    or-int/2addr v0, v5

    :cond_1d
    const-string v6, "media"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct {v7, v6}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v13, :cond_1e

    invoke-virtual {v13, v7}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    :cond_1e
    iput-object v7, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    or-int/2addr v0, v5

    :cond_1f
    const-string v7, "metadata"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    or-int/2addr v0, v2

    :cond_20
    const-string v6, "currentItemId"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    if-eq v7, v6, :cond_21

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    or-int/2addr v0, v5

    :cond_21
    const-string v6, "preloadedItemId"

    invoke-virtual {v10, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->t:I

    if-eq v7, v6, :cond_22

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->t:I

    or-int/lit8 v0, v0, 0x10

    :cond_22
    const-string v6, "loadingItemId"

    invoke-virtual {v10, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->s:I

    if-eq v7, v6, :cond_23

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->s:I

    or-int/2addr v0, v5

    :cond_23
    iget-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v6, :cond_24

    const/4 v6, -0x1

    goto :goto_c

    :cond_24
    iget v6, v6, Lcom/google/android/gms/cast/MediaInfo;->i:I

    :goto_c
    iget v13, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    iget v14, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    iget v15, v1, Lcom/google/android/gms/cast/MediaStatus;->s:I

    if-eq v13, v4, :cond_26

    :cond_25
    move v6, v8

    goto :goto_e

    :cond_26
    if-eq v14, v4, :cond_28

    if-eq v14, v5, :cond_27

    if-eq v14, v9, :cond_28

    :goto_d
    move v6, v4

    goto :goto_e

    :cond_27
    if-eq v6, v5, :cond_25

    goto :goto_d

    :cond_28
    if-nez v15, :cond_25

    goto :goto_d

    :goto_e
    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    const-string v15, "items"

    const-string v7, "repeatMode"

    if-nez v6, :cond_34

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La/a;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_29

    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    goto :goto_f

    :cond_29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_f
    iget v2, v1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    if-eq v2, v6, :cond_2a

    iput v6, v1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    move v2, v4

    goto :goto_10

    :cond_2a
    move v2, v8

    :goto_10
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/16 v20, 0x8

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move v12, v8

    :goto_11
    if-ge v12, v11, :cond_2b

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v5, "itemId"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v12, v4

    const/4 v5, 0x2

    const/4 v9, 0x3

    goto :goto_11

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v9, v8

    :goto_12
    if-ge v9, v11, :cond_30

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    move/from16 v22, v4

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_2c

    const/4 v8, 0x0

    goto :goto_13

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/MediaQueueItem;

    :goto_13
    if-eqz v8, :cond_2d

    invoke-virtual {v8, v4}, Lcom/google/android/gms/cast/MediaQueueItem;->i(Lorg/json/JSONObject;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v9, v4, :cond_2f

    :goto_14
    move/from16 v2, v22

    goto :goto_15

    :cond_2d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v8, v1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    if-ne v2, v8, :cond_2e

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v2, :cond_2e

    new-instance v8, LC/f;

    invoke-direct {v8, v2}, LC/f;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v8}, LC/f;->o()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/cast/MediaQueueItem;->i(Lorg/json/JSONObject;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    new-instance v2, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v2, v4}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    :goto_15
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v22

    const/4 v8, 0x0

    goto :goto_12

    :cond_30
    move/from16 v22, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v11, :cond_31

    const/4 v3, 0x0

    goto :goto_16

    :cond_31
    move/from16 v3, v22

    :goto_16
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/MediaStatus;->o(Ljava/util/ArrayList;)V

    goto :goto_17

    :cond_32
    move/from16 v22, v4

    const/16 v20, 0x8

    :goto_17
    if-eqz v2, :cond_33

    or-int/lit8 v0, v0, 0x8

    :cond_33
    :goto_18
    move v2, v0

    goto :goto_19

    :cond_34
    move/from16 v22, v4

    move v2, v8

    const/16 v20, 0x8

    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->s:I

    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->t:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    or-int/lit8 v0, v0, 0x8

    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    goto :goto_18

    :goto_19
    const-string v0, "breakStatus"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v3, -0x1

    if-nez v0, :cond_36

    :cond_35
    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_36
    const-string v5, "currentBreakTime"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_35

    const-string v6, "currentBreakClipTime"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_37

    goto :goto_1a

    :cond_37
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v5, LN0/a;->a:Ljava/util/regex/Pattern;

    const-wide/16 v11, 0x3e8

    mul-long v24, v8, v11

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long v26, v5, v11

    const-string v5, "breakId"

    invoke-static {v0, v5}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "breakClipId"

    invoke-static {v0, v5}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "whenSkippable"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_38

    mul-long/2addr v5, v11

    :cond_38
    move-wide/from16 v30, v5

    new-instance v23, Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-direct/range {v23 .. v31}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v23

    goto :goto_1b

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/cast/AdBreakStatus;->m:LN0/b;

    iget-object v8, v5, LN0/b;->a:Ljava/lang/String;

    const-string v9, "Error while creating an AdBreakClipInfo from JSON"

    invoke-virtual {v5, v9, v6}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a

    :goto_1b
    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    if-nez v5, :cond_39

    if-nez v0, :cond_3a

    :cond_39
    if-eqz v5, :cond_3d

    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    :cond_3a
    if-eqz v0, :cond_3c

    iget-object v5, v0, Lcom/google/android/gms/cast/AdBreakStatus;->j:Ljava/lang/String;

    if-nez v5, :cond_3b

    iget-object v5, v0, Lcom/google/android/gms/cast/AdBreakStatus;->k:Ljava/lang/String;

    if-eqz v5, :cond_3c

    :cond_3b
    move/from16 v5, v22

    goto :goto_1c

    :cond_3c
    const/4 v5, 0x0

    :goto_1c
    iput-boolean v5, v1, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    or-int/lit8 v2, v2, 0x20

    :cond_3d
    const-string v0, "videoInfo"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/cast/VideoInfo;->k:LN0/b;

    if-nez v0, :cond_3e

    :goto_1d
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_3e
    :try_start_2
    const-string v6, "hdrType"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v9, 0xc92

    if-eq v8, v9, :cond_42

    const v9, 0x192f6

    if-eq v8, v9, :cond_41

    const v9, 0x1bc41

    if-eq v8, v9, :cond_40

    const v9, 0x5e8b395

    if-eq v8, v9, :cond_3f

    goto :goto_1e

    :cond_3f
    const-string v8, "hdr10"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    move/from16 v8, v22

    goto :goto_1f

    :cond_40
    const-string v8, "sdr"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x3

    goto :goto_1f

    :cond_41
    const-string v8, "hdr"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x2

    goto :goto_1f

    :cond_42
    const-string v8, "dv"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x0

    goto :goto_1f

    :cond_43
    :goto_1e
    const/4 v8, -0x1

    :goto_1f
    if-eqz v8, :cond_47

    move/from16 v9, v22

    if-eq v8, v9, :cond_46

    const/4 v9, 0x2

    if-eq v8, v9, :cond_45

    const/4 v9, 0x3

    if-eq v8, v9, :cond_44

    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_20

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    goto :goto_21

    :cond_44
    const/4 v6, 0x1

    goto :goto_20

    :cond_45
    const/4 v6, 0x4

    goto :goto_20

    :cond_46
    const/4 v6, 0x2

    goto :goto_20

    :cond_47
    const/4 v6, 0x3

    :goto_20
    new-instance v8, Lcom/google/android/gms/cast/VideoInfo;

    const-string v9, "width"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v11, "height"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v8, v9, v0, v6}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_22

    :goto_21
    new-array v8, v6, [Ljava/lang/Object;

    const-string v6, "Error while creating a VideoInfo instance from JSON"

    invoke-virtual {v5, v0, v6, v8}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :goto_22
    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    if-nez v0, :cond_48

    if-nez v8, :cond_49

    :cond_48
    if-eqz v0, :cond_4a

    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    iput-object v8, v1, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    or-int/lit8 v2, v2, 0x40

    :cond_4a
    const-string v0, "breakInfo"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v5, :cond_4b

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->n(Lorg/json/JSONObject;)V

    const/16 v21, 0x2

    or-int/lit8 v2, v2, 0x2

    :cond_4b
    const-string v0, "queueData"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    new-instance v5, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    iput-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    iput-boolean v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    iput-object v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    iput-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    iput-boolean v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    if-nez v0, :cond_4c

    goto/16 :goto_2e

    :cond_4c
    const-string v3, "id"

    invoke-static {v0, v3}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    const-string v3, "entity"

    invoke-static {v0, v3}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    const-string v3, "queueType"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x6

    const/4 v8, 0x7

    sparse-switch v4, :sswitch_data_0

    goto :goto_23

    :sswitch_0
    const-string v4, "LIVE_TV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    move v3, v8

    goto :goto_24

    :sswitch_1
    const-string v4, "VIDEO_PLAYLIST"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    move v3, v6

    goto :goto_24

    :sswitch_2
    const-string v4, "MOVIE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    move/from16 v3, v20

    goto :goto_24

    :sswitch_3
    const-string v4, "ALBUM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x0

    goto :goto_24

    :sswitch_4
    const-string v4, "TV_SERIES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x5

    goto :goto_24

    :sswitch_5
    const-string v4, "AUDIOBOOK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x2

    goto :goto_24

    :sswitch_6
    const-string v4, "PLAYLIST"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x1

    goto :goto_24

    :sswitch_7
    const-string v4, "RADIO_STATION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x3

    goto :goto_24

    :sswitch_8
    const-string v4, "PODCAST_SERIES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v3, 0x4

    goto :goto_24

    :cond_4d
    :goto_23
    const/4 v3, -0x1

    :goto_24
    packed-switch v3, :pswitch_data_0

    goto :goto_27

    :pswitch_0
    const/16 v3, 0x9

    :goto_25
    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    goto :goto_27

    :pswitch_1
    move/from16 v3, v20

    goto :goto_25

    :pswitch_2
    iput v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    goto :goto_27

    :pswitch_3
    iput v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    goto :goto_27

    :pswitch_4
    const/4 v3, 0x5

    goto :goto_25

    :pswitch_5
    const/4 v3, 0x4

    goto :goto_25

    :pswitch_6
    const/4 v9, 0x3

    :goto_26
    iput v9, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    goto :goto_27

    :pswitch_7
    const/4 v9, 0x2

    goto :goto_26

    :pswitch_8
    const/4 v9, 0x1

    goto :goto_26

    :goto_27
    const-string v3, "name"

    invoke-static {v0, v3}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    const-string v3, "containerMetadata"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v6, v3

    goto :goto_28

    :cond_4e
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_57

    new-instance v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->h:I

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->i:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->j:Ljava/util/ArrayList;

    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    const-wide/16 v8, 0x0

    iput-wide v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->l:D

    const-string v4, "containerType"

    const-string v8, ""

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x69a7c1

    if-eq v8, v9, :cond_50

    const v9, 0x316473d9

    if-eq v8, v9, :cond_4f

    goto :goto_29

    :cond_4f
    const-string v8, "GENERIC_CONTAINER"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, 0x0

    goto :goto_2a

    :cond_50
    const-string v8, "AUDIOBOOK_CONTAINER"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, 0x1

    goto :goto_2a

    :cond_51
    :goto_29
    const/4 v4, -0x1

    :goto_2a
    if-eqz v4, :cond_53

    const/4 v9, 0x1

    if-eq v4, v9, :cond_52

    goto :goto_2b

    :cond_52
    iput v9, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->h:I

    goto :goto_2b

    :cond_53
    const/4 v8, 0x0

    iput v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->h:I

    :goto_2b
    const-string v4, "title"

    invoke-static {v6, v4}, LN0/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->i:Ljava/lang/String;

    const-string v4, "sections"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_55

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->j:Ljava/util/ArrayList;

    const/4 v9, 0x0

    :goto_2c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_55

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_54

    new-instance v12, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    invoke-virtual {v12, v11}, Lcom/google/android/gms/cast/MediaMetadata;->p(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_55
    const-string v4, "containerImages"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_56

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    invoke-static {v8, v4}, LO0/a;->c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    :cond_56
    iget-wide v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->l:D

    const-string v4, "containerDuration"

    invoke-virtual {v6, v4, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    iput-wide v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->l:D

    new-instance v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v6, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->h:I

    iput v6, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->h:I

    iget-object v6, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->i:Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->i:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->j:Ljava/util/ArrayList;

    iput-object v6, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->j:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    iput-object v3, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    iput-wide v8, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->l:D

    iput-object v4, v5, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    :cond_57
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    :cond_58
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v5, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5a

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_59

    :try_start_4
    new-instance v8, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v8, v7}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_59
    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_5a
    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    const-string v4, "startIndex"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    const-string v3, "startTime"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-wide v6, v5, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    long-to-double v6, v6

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-long v3, v3

    iput-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    :cond_5b
    const-string v3, "shuffle"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    :goto_2e
    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    iget-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    iget-boolean v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    iput-boolean v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    iget-boolean v0, v1, Lcom/google/android/gms/cast/MediaStatus;->D:Z

    if-eq v0, v3, :cond_5c

    iput-boolean v3, v1, Lcom/google/android/gms/cast/MediaStatus;->D:Z

    const/16 v20, 0x8

    or-int/lit8 v2, v2, 0x8

    :cond_5c
    const-string v0, "liveSeekableRange"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    const/16 v21, 0x2

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_5e

    :cond_5d
    :goto_2f
    const/4 v12, 0x0

    goto :goto_30

    :cond_5e
    const-string v3, "start"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const-string v4, "end"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_2f

    :cond_5f
    :try_start_5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v3, LN0/a;->a:Ljava/util/regex/Pattern;

    mul-double v5, v5, v16

    double-to-long v8, v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-long v10, v3

    const-string v3, "isMovingWindow"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v3, "isLiveDone"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    new-instance v7, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    move-object v12, v7

    goto :goto_30

    :catch_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ignoring Malformed MediaLiveSeekableRange: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->l:LN0/b;

    iget-object v5, v4, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f

    :goto_30
    iput-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    goto :goto_31

    :cond_60
    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v0, :cond_61

    const/16 v21, 0x2

    or-int/lit8 v2, v2, 0x2

    :cond_61
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    :goto_31
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch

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

.method public final o(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lcom/google/android/gms/cast/MediaQueueItem;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    const/4 v2, 0x4

    invoke-static {p1, v2, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    const/4 v1, 0x5

    invoke-static {p1, v1, v4}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    const/4 v3, 0x7

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    invoke-static {p1, v4, v4}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    const/16 v1, 0x9

    invoke-static {p1, v1, v4}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->p:D

    const/16 v1, 0xa

    invoke-static {p1, v1, v4}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    const/16 v3, 0xb

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    const/16 v3, 0xc

    invoke-static {p1, v3, v1}, La/a;->W(Landroid/os/Parcel;I[J)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    const/16 v3, 0xd

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:I

    const/16 v3, 0xe

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Ljava/lang/String;

    invoke-static {p1, v1, v3}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    const/16 v3, 0x10

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    const/16 v3, 0x11

    invoke-static {p1, v3, v1}, La/a;->b0(Landroid/os/Parcel;ILjava/util/List;)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    const/16 v3, 0x12

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    const/16 v2, 0x13

    invoke-static {p1, v2, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:Lcom/google/android/gms/cast/VideoInfo;

    const/16 v2, 0x14

    invoke-static {p1, v2, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/16 v2, 0x15

    invoke-static {p1, v2, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    const/16 v2, 0x16

    invoke-static {p1, v2, v1, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
