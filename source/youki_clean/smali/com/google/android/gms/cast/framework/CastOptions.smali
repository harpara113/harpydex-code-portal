.class public Lcom/google/android/gms/cast/framework/CastOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/framework/CastOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lcom/google/android/gms/cast/framework/zzj;

.field public static final y:Lcom/google/android/gms/cast/framework/zzl;

.field public static final z:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Z

.field public final k:Lcom/google/android/gms/cast/LaunchOptions;

.field public final l:Z

.field public final m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

.field public final n:Z

.field public final o:D

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Z

.field public final u:Z

.field public final v:Lcom/google/android/gms/cast/framework/zzj;

.field public w:Lcom/google/android/gms/cast/framework/zzl;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v0, Lcom/google/android/gms/cast/framework/zzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->x:Lcom/google/android/gms/cast/framework/zzj;

    new-instance v0, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->y:Lcom/google/android/gms/cast/framework/zzl;

    sget-object v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P:Lcom/google/android/gms/internal/cast/X;

    sget-object v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q:[I

    const-string v0, "smallIconDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v8

    const-string v0, "stopLiveStreamDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v9

    const-string v0, "pauseDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v10

    const-string v0, "playDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v11

    const-string v0, "skipNextDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v12

    const-string v0, "skipPrevDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v13

    const-string v0, "forwardDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v14

    const-string v0, "forward10DrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v15

    const-string v0, "forward30DrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v16

    const-string v0, "rewindDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v17

    const-string v0, "rewind10DrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v18

    const-string v0, "rewind30DrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v19

    const-string v0, "disconnectDrawableResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v20

    new-instance v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const-string v0, "notificationImageSizeDimenResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v21

    const-string v0, "castingToDeviceStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v22

    const-string v0, "stopLiveStreamStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v23

    const-string v0, "pauseStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v24

    const-string v0, "playStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v25

    const-string v0, "skipNextStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v26

    const-string v0, "skipPrevStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v27

    const-string v0, "forwardStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v28

    const-string v0, "forward10StringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v29

    const-string v0, "forward30StringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v30

    const-string v0, "rewindStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v31

    const-string v0, "rewind10StringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v32

    const-string v0, "rewind30StringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v33

    const-string v0, "disconnectStringResId"

    invoke-static {v0}, La/a;->d0(Ljava/lang/String;)I

    move-result v34

    const/4 v7, 0x0

    const/16 v35, 0x0

    const-wide/16 v5, 0x2710

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v2 .. v37}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    new-instance v38, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v39, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    sput-object v38, Lcom/google/android/gms/cast/framework/CastOptions;->z:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    new-instance v0, LF0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF0/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->i:Ljava/util/ArrayList;

    if-lez p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    if-nez p4, :cond_3

    new-instance p4, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {p4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->k:Lcom/google/android/gms/cast/LaunchOptions;

    iput-boolean p5, p0, Lcom/google/android/gms/cast/framework/CastOptions;->l:Z

    iput-object p6, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    iput-boolean p7, p0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    iput-wide p8, p0, Lcom/google/android/gms/cast/framework/CastOptions;->o:D

    iput-boolean p10, p0, Lcom/google/android/gms/cast/framework/CastOptions;->p:Z

    iput-boolean p11, p0, Lcom/google/android/gms/cast/framework/CastOptions;->q:Z

    iput-boolean p12, p0, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    iput-object p13, p0, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/ArrayList;

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->u:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->v:Lcom/google/android/gms/cast/framework/zzj;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->w:Lcom/google/android/gms/cast/framework/zzl;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, La/a;->Z(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->k:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {p1, v2, v3, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->l:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {p1, v2, v3, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x9

    invoke-static {p1, v3, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->o:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->p:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->q:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {p1, v3, v2}, La/a;->Z(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v2, 0xe

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xf

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->u:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->v:Lcom/google/android/gms/cast/framework/zzj;

    invoke-static {p1, v1, v2, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x12

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->w:Lcom/google/android/gms/cast/framework/zzl;

    invoke-static {p1, v1, v2, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
