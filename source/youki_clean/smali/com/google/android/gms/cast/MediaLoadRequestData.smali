.class public Lcom/google/android/gms/cast/MediaLoadRequestData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaLoadRequestData;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:LN0/b;


# instance fields
.field public final h:Lcom/google/android/gms/cast/MediaInfo;

.field public final i:Lcom/google/android/gms/cast/MediaQueueData;

.field public final j:Ljava/lang/Boolean;

.field public final k:J

.field public final l:D

.field public final m:[J

.field public n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaLoadRequestData"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->u:LN0/b;

    new-instance v0, LH0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LH0/g;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    iput-wide p4, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    iput-wide p6, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    iput-object p10, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    iput-wide p14, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    invoke-static {v3, v1}, La1/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    invoke-static {v1, v3}, LT0/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v4, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    iget-object v9, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {p1, v1, v2, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {p1, v1, v2, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    invoke-static {p1, p2, v1}, La/a;->S(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 p2, 0x5

    const/16 v1, 0x8

    invoke-static {p1, p2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 p2, 0x7

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    invoke-static {p1, p2, v2}, La/a;->W(Landroid/os/Parcel;I[J)V

    iget-object p2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:Ljava/lang/String;

    invoke-static {p1, v1, p2}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xa

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xb

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
