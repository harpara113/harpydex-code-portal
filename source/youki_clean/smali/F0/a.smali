.class public final LF0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LF0/a;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4

    const/4 v10, 0x2

    if-eq v4, v10, :cond_3

    const/4 v10, 0x3

    if-eq v4, v10, :cond_2

    const/4 v10, 0x4

    if-eq v4, v10, :cond_1

    const/4 v10, 0x5

    if-eq v4, v10, :cond_0

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v6, v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v9, v3

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v8, v3

    goto :goto_0

    :cond_4
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v5, v3

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    return-object v4

    :pswitch_0
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move v4, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_7

    const/4 v9, 0x4

    if-eq v8, v9, :cond_6

    invoke-static {v1, v7}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_1

    :cond_7
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_8
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_9
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_a
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move-object v7, v4

    move-object v8, v7

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_d

    const/4 v5, 0x4

    if-eq v4, v5, :cond_c

    const/4 v5, 0x5

    if-eq v4, v5, :cond_b

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_b
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v10, v3

    goto :goto_2

    :cond_c
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_d
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    move-object v8, v3

    goto :goto_2

    :cond_e
    invoke-static {v1, v3}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :cond_f
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v6, v3

    goto :goto_2

    :cond_10
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/internal/zav;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    return-object v5

    :pswitch_2
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move v4, v3

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_14

    const/4 v9, 0x2

    if-eq v8, v9, :cond_13

    const/4 v9, 0x3

    if-eq v8, v9, :cond_12

    const/4 v9, 0x4

    if-eq v8, v9, :cond_11

    invoke-static {v1, v7}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_11
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_3

    :cond_12
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_13
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    goto :goto_3

    :cond_14
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3

    :cond_15
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v1, v3, v5, v4, v6}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v9, v3

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-wide v12, v4

    move-wide v14, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    move/from16 v19, v7

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_4

    :pswitch_6
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_4

    :pswitch_8
    invoke-static {v1, v3}, LJ0/b;->Z(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_4

    :pswitch_9
    invoke-static {v1, v3}, LJ0/b;->Z(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_4

    :pswitch_a
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_4

    :pswitch_b
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_4

    :pswitch_c
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_4

    :cond_16
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_d
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_18

    const/4 v7, 0x2

    if-eq v6, v7, :cond_17

    invoke-static {v1, v5}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_17
    sget-object v4, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_18
    invoke-static {v1, v5}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :cond_19
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_e
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1a

    invoke-static {v1, v5}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_1a
    invoke-static {v1, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_1b
    invoke-static {v1, v5}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_1c
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_f
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move-object v7, v4

    move-object v8, v7

    move-object v10, v8

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v11, 0x1

    if-eq v5, v11, :cond_21

    const/4 v11, 0x2

    if-eq v5, v11, :cond_20

    const/4 v11, 0x3

    if-eq v5, v11, :cond_1f

    const/4 v11, 0x4

    if-eq v5, v11, :cond_1e

    const/16 v11, 0x3e8

    if-eq v5, v11, :cond_1d

    invoke-static {v1, v4}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1d
    invoke-static {v1, v4}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_7

    :cond_1e
    invoke-static {v1, v4}, LJ0/b;->r(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    move-object v10, v4

    goto :goto_7

    :cond_1f
    invoke-static {v1, v4}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_7

    :cond_20
    sget-object v5, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/database/CursorWindow;

    move-object v8, v4

    goto :goto_7

    :cond_21
    invoke-static {v1, v4}, LJ0/b;->x(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_7

    :cond_22
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->j:Landroid/os/Bundle;

    move v1, v3

    :goto_8
    iget-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->i:[Ljava/lang/String;

    array-length v4, v2

    if-ge v1, v4, :cond_23

    iget-object v4, v5, Lcom/google/android/gms/common/data/DataHolder;->j:Landroid/os/Bundle;

    aget-object v2, v2, v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_23
    iget-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->k:[Landroid/database/CursorWindow;

    array-length v2, v1

    new-array v2, v2, [I

    iput-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->n:[I

    move v2, v3

    :goto_9
    array-length v4, v1

    if-ge v3, v4, :cond_24

    iget-object v4, v5, Lcom/google/android/gms/common/data/DataHolder;->n:[I

    aput v2, v4, v3

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v4

    aget-object v6, v1, v3

    invoke-virtual {v6}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v6

    sub-int v4, v2, v4

    sub-int/2addr v6, v4

    add-int/2addr v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_24
    return-object v5

    :pswitch_10
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_27

    const/4 v8, 0x2

    if-eq v7, v8, :cond_26

    const/4 v8, 0x3

    if-eq v7, v8, :cond_25

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_25
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_26
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_a

    :cond_27
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :cond_28
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v1

    :pswitch_11
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v7, v6

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2b

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2a

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_29

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_29
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v6, v3

    goto :goto_b

    :cond_2a
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    move-object v10, v3

    goto :goto_b

    :cond_2b
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    move-object v9, v3

    goto :goto_b

    :cond_2c
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_b

    :cond_2d
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_b

    :cond_2e
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/api/Status;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v5

    :pswitch_12
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_30

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2f

    invoke-static {v1, v5}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2f
    invoke-static {v1, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_30
    invoke-static {v1, v5}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :cond_31
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_13
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_35

    const/4 v9, 0x2

    if-eq v8, v9, :cond_34

    const/4 v9, 0x3

    if-eq v8, v9, :cond_33

    const/4 v9, 0x4

    if-eq v8, v9, :cond_32

    invoke-static {v1, v7}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_32
    invoke-static {v1, v7}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_d

    :cond_33
    invoke-static {v1, v7}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_d

    :cond_34
    invoke-static {v1, v7}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_d

    :cond_35
    invoke-static {v1, v7}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_36
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/zzs;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v1

    :pswitch_14
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_39

    const/4 v8, 0x2

    if-eq v7, v8, :cond_38

    const/4 v8, 0x3

    if-eq v7, v8, :cond_37

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_37
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_e

    :cond_38
    invoke-static {v1, v6}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_39
    invoke-static {v1, v6}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_e

    :cond_3a
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/zzq;

    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/common/zzq;-><init>(Ljava/lang/String;ZI)V

    return-object v1

    :pswitch_15
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move v7, v4

    move v8, v7

    move v10, v8

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3d

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3c

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3b

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_3b
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v10, v3

    goto :goto_f

    :cond_3c
    invoke-static {v1, v3}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v9, v3

    goto :goto_f

    :cond_3d
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v8, v3

    goto :goto_f

    :cond_3e
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v7, v3

    goto :goto_f

    :cond_3f
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_f

    :cond_40
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/zzn;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/zzn;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V

    return-object v5

    :pswitch_16
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_43

    const/4 v9, 0x2

    if-eq v8, v9, :cond_42

    const/4 v9, 0x3

    if-eq v8, v9, :cond_41

    invoke-static {v1, v7}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_41
    invoke-static {v1, v7}, LJ0/b;->Z(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_10

    :cond_42
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_10

    :cond_43
    invoke-static {v1, v7}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_44
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    return-object v1

    :pswitch_17
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move v4, v3

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_48

    const/4 v9, 0x2

    if-eq v8, v9, :cond_47

    const/4 v9, 0x3

    if-eq v8, v9, :cond_46

    const/4 v9, 0x4

    if-eq v8, v9, :cond_45

    invoke-static {v1, v7}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_45
    invoke-static {v1, v7}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_46
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_11

    :cond_47
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_11

    :cond_48
    invoke-static {v1, v7}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_49
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_4b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4a

    invoke-static {v1, v4}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_4a
    invoke-static {v1, v4}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_4b
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {v1, v3}, Lcom/google/android/gms/cast/internal/zza;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v7

    move v9, v6

    move v10, v9

    move v11, v10

    move-wide v5, v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v2, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    packed-switch v13, :pswitch_data_2

    invoke-static {v1, v12}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_1a
    invoke-static {v1, v12}, LJ0/b;->V(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_13

    :pswitch_1b
    sget-object v8, Lcom/google/android/gms/cast/zzav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v8}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/zzav;

    goto :goto_13

    :pswitch_1c
    invoke-static {v1, v12}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_13

    :pswitch_1d
    sget-object v7, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v7}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/cast/ApplicationMetadata;

    goto :goto_13

    :pswitch_1e
    invoke-static {v1, v12}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_13

    :pswitch_1f
    invoke-static {v1, v12}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_13

    :pswitch_20
    invoke-static {v1, v12}, LJ0/b;->V(Landroid/os/Parcel;I)D

    move-result-wide v3

    goto :goto_13

    :cond_4c
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/internal/zzab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/google/android/gms/cast/internal/zzab;->h:D

    iput-boolean v9, v1, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    iput v10, v1, Lcom/google/android/gms/cast/internal/zzab;->j:I

    iput-object v7, v1, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput v11, v1, Lcom/google/android/gms/cast/internal/zzab;->l:I

    iput-object v8, v1, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    iput-wide v5, v1, Lcom/google/android/gms/cast/internal/zzab;->n:D

    return-object v1

    :pswitch_21
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4d

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_4d
    invoke-static {v1, v6}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_14

    :cond_4e
    invoke-static {v1, v6}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_14

    :cond_4f
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_14

    :cond_50
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/internal/zzz;

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/cast/internal/zzz;-><init>(IZZ)V

    return-object v1

    :pswitch_22
    new-instance v2, Lmoe/shizuku/api/BinderContainer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v2, Lmoe/shizuku/api/BinderContainer;->h:Landroid/os/IBinder;

    return-object v2

    :pswitch_23
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_53

    const/4 v8, 0x3

    if-eq v7, v8, :cond_52

    const/4 v8, 0x4

    if-eq v7, v8, :cond_51

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_51
    invoke-static {v1, v6}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_52
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_15

    :cond_53
    invoke-static {v1, v6}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_54
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/cast/framework/media/NotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :pswitch_24
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_57

    const/4 v8, 0x3

    if-eq v7, v8, :cond_56

    const/4 v8, 0x4

    if-eq v7, v8, :cond_55

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_55
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_16

    :cond_56
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_16

    :cond_57
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_16

    :cond_58
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    return-object v1

    :pswitch_25
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v13, v3

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v41, v39

    move/from16 v42, v41

    move-object v8, v4

    move-object v9, v8

    move-object v12, v9

    move-object/from16 v40, v12

    move-wide v10, v5

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_26
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v42, v3

    goto :goto_17

    :pswitch_27
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v41, v3

    goto :goto_17

    :pswitch_28
    invoke-static {v1, v3}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_17

    :pswitch_29
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v39, v3

    goto :goto_17

    :pswitch_2a
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v38, v3

    goto :goto_17

    :pswitch_2b
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v37, v3

    goto :goto_17

    :pswitch_2c
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v36, v3

    goto :goto_17

    :pswitch_2d
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v35, v3

    goto :goto_17

    :pswitch_2e
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v34, v3

    goto :goto_17

    :pswitch_2f
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v33, v3

    goto :goto_17

    :pswitch_30
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v32, v3

    goto :goto_17

    :pswitch_31
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v31, v3

    goto :goto_17

    :pswitch_32
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v30, v3

    goto :goto_17

    :pswitch_33
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v29, v3

    goto :goto_17

    :pswitch_34
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v28, v3

    goto :goto_17

    :pswitch_35
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v27, v3

    goto/16 :goto_17

    :pswitch_36
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v26, v3

    goto/16 :goto_17

    :pswitch_37
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v25, v3

    goto/16 :goto_17

    :pswitch_38
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v24, v3

    goto/16 :goto_17

    :pswitch_39
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v23, v3

    goto/16 :goto_17

    :pswitch_3a
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v22, v3

    goto/16 :goto_17

    :pswitch_3b
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v21, v3

    goto/16 :goto_17

    :pswitch_3c
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v20, v3

    goto/16 :goto_17

    :pswitch_3d
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto/16 :goto_17

    :pswitch_3e
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto/16 :goto_17

    :pswitch_3f
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v17, v3

    goto/16 :goto_17

    :pswitch_40
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto/16 :goto_17

    :pswitch_41
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto/16 :goto_17

    :pswitch_42
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto/16 :goto_17

    :pswitch_43
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    move v13, v3

    goto/16 :goto_17

    :pswitch_44
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_17

    :pswitch_45
    invoke-static {v1, v3}, LJ0/b;->Z(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto/16 :goto_17

    :pswitch_46
    invoke-static {v1, v3}, LJ0/b;->t(Landroid/os/Parcel;I)[I

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_17

    :pswitch_47
    invoke-static {v1, v3}, LJ0/b;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v8, v3

    goto/16 :goto_17

    :cond_59
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-direct/range {v7 .. v42}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    return-object v7

    :pswitch_48
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v10, v3

    move v11, v10

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_18

    :pswitch_49
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_18

    :pswitch_4a
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_18

    :pswitch_4b
    sget-object v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    goto :goto_18

    :pswitch_4c
    invoke-static {v1, v3}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_18

    :pswitch_4d
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :pswitch_4e
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_5a
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    return-object v5

    :pswitch_4f
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v8, v3

    move-object v9, v8

    move-object v11, v9

    move-object v13, v11

    move-object/from16 v20, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v23

    move v10, v4

    move v12, v10

    move v14, v12

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v21, v19

    move/from16 v22, v21

    move-wide v15, v5

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_50
    sget-object v4, Lcom/google/android/gms/cast/framework/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/zzl;

    move-object/from16 v24, v3

    goto :goto_19

    :pswitch_51
    sget-object v4, Lcom/google/android/gms/cast/framework/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/zzj;

    move-object/from16 v23, v3

    goto :goto_19

    :pswitch_52
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v22, v3

    goto :goto_19

    :pswitch_53
    invoke-static {v1, v3}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    goto :goto_19

    :pswitch_54
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v21, v3

    goto :goto_19

    :pswitch_55
    invoke-static {v1, v3}, LJ0/b;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_19

    :pswitch_56
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v19, v3

    goto :goto_19

    :pswitch_57
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_19

    :pswitch_58
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_19

    :pswitch_59
    invoke-static {v1, v3}, LJ0/b;->V(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide v15, v3

    goto :goto_19

    :pswitch_5a
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v14, v3

    goto :goto_19

    :pswitch_5b
    sget-object v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    move-object v13, v3

    goto :goto_19

    :pswitch_5c
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v12, v3

    goto :goto_19

    :pswitch_5d
    sget-object v4, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/LaunchOptions;

    move-object v11, v3

    goto :goto_19

    :pswitch_5e
    invoke-static {v1, v3}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    move v10, v3

    goto/16 :goto_19

    :pswitch_5f
    invoke-static {v1, v3}, LJ0/b;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_19

    :pswitch_60
    invoke-static {v1, v3}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto/16 :goto_19

    :cond_5b
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-direct/range {v7 .. v24}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V

    return-object v7

    :pswitch_61
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_5d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5c

    invoke-static {v1, v4}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_5c
    invoke-static {v1, v4}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1a

    :cond_5d
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v1, v3}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    return-object v1

    :pswitch_62
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_5f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5e

    invoke-static {v1, v4}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_5e
    invoke-static {v1, v4}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1b

    :cond_5f
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/zzj;

    invoke-direct {v1, v3}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    return-object v1

    :pswitch_63
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_63

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_62

    const/4 v8, 0x2

    if-eq v7, v8, :cond_61

    const/4 v8, 0x3

    if-eq v7, v8, :cond_60

    invoke-static {v1, v6}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_60
    invoke-static {v1, v6}, LJ0/b;->r(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1c

    :cond_61
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1c

    :cond_62
    invoke-static {v1, v6}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1c

    :cond_63
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object v1

    :pswitch_64
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move v10, v9

    move v11, v10

    move-object v7, v4

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_64

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v14, v5

    packed-switch v14, :pswitch_data_6

    invoke-static {v1, v5}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_65
    invoke-static {v1, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    goto :goto_1d

    :pswitch_66
    sget-object v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1d

    :pswitch_67
    invoke-static {v1, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_1d

    :pswitch_68
    invoke-static {v1, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_1d

    :pswitch_69
    invoke-static {v1, v5}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_1d

    :pswitch_6a
    invoke-static {v1, v5}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_1d

    :pswitch_6b
    invoke-static {v1, v5}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1d

    :pswitch_6c
    sget-object v8, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    move-object v8, v5

    goto :goto_1d

    :pswitch_6d
    sget-object v7, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v7}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v7, v5

    goto :goto_1d

    :pswitch_6e
    invoke-static {v1, v5}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1d

    :cond_64
    invoke-static {v1, v2}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-nez v4, :cond_65

    goto :goto_1f

    :cond_65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1e
    if-ge v3, v1, :cond_66

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v0, v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto :goto_1e

    :cond_66
    :goto_1f
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v5

    :pswitch_6f
    invoke-static {v1}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v14, v4

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_67

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v1, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_20

    :pswitch_70
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_20

    :pswitch_71
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_20

    :pswitch_72
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_20

    :pswitch_73
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_20

    :pswitch_74
    invoke-static {v1, v2}, LJ0/b;->Z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_20

    :pswitch_75
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_20

    :pswitch_76
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v12, v2

    goto :goto_20

    :pswitch_77
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_20

    :pswitch_78
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_20

    :pswitch_79
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_20

    :pswitch_7a
    invoke-static {v1, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_20

    :pswitch_7b
    invoke-static {v1, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_20

    :cond_67
    invoke-static {v1, v0}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_4f
        :pswitch_48
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zax;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/zzs;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/zzq;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/zzn;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zza;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzab;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzz;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lmoe/shizuku/api/BinderContainer;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationAction;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/ImageHints;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/CastOptions;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzl;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzj;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
