.class public final Lcom/google/android/gms/cast/internal/zzab;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/internal/zzab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public h:D

.field public i:Z

.field public j:I

.field public k:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public l:I

.field public m:Lcom/google/android/gms/cast/zzav;

.field public n:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF0/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF0/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/internal/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/internal/zzab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/internal/zzab;

    iget-wide v3, p1, Lcom/google/android/gms/cast/internal/zzab;->h:D

    iget-wide v5, p0, Lcom/google/android/gms/cast/internal/zzab;->h:D

    cmpl-double v1, v5, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/cast/internal/zzab;->j:I

    iget v3, p1, Lcom/google/android/gms/cast/internal/zzab;->j:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v1, v3}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/cast/internal/zzab;->l:I

    iget v3, p1, Lcom/google/android/gms/cast/internal/zzab;->l:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    invoke-static {v1, v1}, LN0/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/cast/internal/zzab;->n:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/internal/zzab;->n:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-wide v0, p0, Lcom/google/android/gms/cast/internal/zzab;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/cast/internal/zzab;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/cast/internal/zzab;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v0, p0, Lcom/google/android/gms/cast/internal/zzab;->n:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v7, p0, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/zzab;->h:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "volume=%f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lcom/google/android/gms/cast/internal/zzab;->h:D

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v1, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v1, v3}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v3, v3}, La/a;->g0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/internal/zzab;->j:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {p1, v1, v4, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v3}, La/a;->g0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/cast/internal/zzab;->l:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    invoke-static {p1, v1, v3, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/zzab;->n:D

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
