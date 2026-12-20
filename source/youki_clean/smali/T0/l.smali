.class public final LT0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->k:Ljava/lang/String;

    invoke-static {p1, v2, v1}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->l:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, La/a;->U(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->m:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v3, p2}, La/a;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->n:Landroid/os/Bundle;

    invoke-static {p1, v1, v3}, La/a;->T(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->o:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, La/a;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->p:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v3, p2}, La/a;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->q:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v3, p2}, La/a;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->t:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->u:Ljava/lang/String;

    invoke-static {p1, p2, p0}, La/a;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget v8, v7, LT0/l;->a:I

    packed-switch v8, :pswitch_data_0

    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_2

    if-eq v10, v3, :cond_1

    if-eq v10, v2, :cond_0

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v8, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v8}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/common/internal/zav;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v6}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_2
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v0, v5, v6, v8}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    return-object v0

    :pswitch_0
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v8, v2

    if-eq v8, v4, :cond_5

    if-eq v8, v3, :cond_4

    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zat;

    move-object v6, v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_1

    :cond_6
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v2, v6

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v1, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v8, v5

    if-eq v8, v4, :cond_8

    if-eq v8, v3, :cond_7

    invoke-static {v0, v5}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v5}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {v0, v5}, LJ0/b;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, v5

    goto :goto_2

    :cond_9
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    move v6, v5

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_c

    if-eq v10, v3, :cond_b

    if-eq v10, v2, :cond_a

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_a
    sget-object v8, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v8}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    goto :goto_3

    :cond_b
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :cond_c
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_d
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v0, v5, v6, v8}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_3
    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v1, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_4
    const-string v1, "inParcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/activity/result/IntentSenderRequest;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v1

    :pswitch_5
    new-instance v1, Landroidx/activity/result/ActivityResult;

    invoke-direct {v1, v0}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_6
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v8

    move v9, v5

    move-object v10, v6

    move v6, v9

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v8, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v4, :cond_11

    if-eq v12, v3, :cond_10

    if-eq v12, v2, :cond_f

    if-eq v12, v1, :cond_e

    invoke-static {v0, v11}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_e
    invoke-static {v0, v11}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4

    :cond_f
    invoke-static {v0, v11}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_4

    :cond_10
    sget-object v10, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v10}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    goto :goto_4

    :cond_11
    invoke-static {v0, v11}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_12
    invoke-static {v0, v8}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v0, v5, v10, v6, v9}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    return-object v0

    :pswitch_7
    new-instance v1, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Lc/c;->h:I

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    sget-object v2, Lc/b;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v3, v2, Lc/b;

    if-eqz v3, :cond_14

    move-object v6, v2

    check-cast v6, Lc/b;

    goto :goto_5

    :cond_14
    new-instance v6, Lc/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lc/a;->g:Landroid/os/IBinder;

    :goto_5
    iput-object v6, v1, Landroid/support/v4/os/ResultReceiver;->h:Lc/b;

    return-object v1

    :pswitch_8
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v1

    :pswitch_9
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_a
    sget-object v1, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Landroid/media/MediaDescription;

    invoke-static {v0}, Landroid/support/v4/media/e;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Landroid/support/v4/media/e;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v0}, Landroid/support/v4/media/e;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v0}, Landroid/support/v4/media/e;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v0}, Landroid/support/v4/media/e;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v0}, Landroid/support/v4/media/e;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v0}, Landroid/support/v4/media/e;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Landroid/support/v4/media/session/p;->q(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_15
    const-string v2, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_6

    :cond_16
    move-object v4, v6

    :goto_6
    if-eqz v4, :cond_18

    const-string v5, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v8

    if-ne v8, v3, :cond_17

    move-object v15, v6

    goto :goto_7

    :cond_17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_18
    move-object v15, v1

    :goto_7
    if-eqz v4, :cond_19

    :goto_8
    move-object/from16 v16, v4

    goto :goto_9

    :cond_19
    invoke-static {v0}, Landroid/support/v4/media/f;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_8

    :goto_9
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object v0, v8, Landroid/support/v4/media/MediaDescriptionCompat;->p:Landroid/media/MediaDescription;

    move-object v6, v8

    :cond_1a
    return-object v6

    :pswitch_b
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_c
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    move-object v9, v8

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v1, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v4, :cond_1e

    if-eq v11, v3, :cond_1c

    if-eq v11, v2, :cond_1b

    invoke-static {v0, v10}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1b
    sget-object v9, Lcom/google/android/gms/common/server/response/zan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10, v9}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/common/server/response/zan;

    goto :goto_a

    :cond_1c
    invoke-static {v0, v10}, LJ0/b;->a0(Landroid/os/Parcel;I)I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-nez v8, :cond_1d

    move-object v8, v6

    goto :goto_a

    :cond_1d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v0, v10, v8}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v10, v8

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v8, v11

    goto :goto_a

    :cond_1e
    invoke-static {v0, v10}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_1f
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    invoke-direct {v0, v5, v8, v9}, Lcom/google/android/gms/common/server/response/SafeParcelResponse;-><init>(ILandroid/os/Parcel;Lcom/google/android/gms/common/server/response/zan;)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_22

    if-eq v10, v3, :cond_21

    if-eq v10, v2, :cond_20

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_20
    sget-object v8, Lcom/google/android/gms/common/server/response/zam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v8}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_b

    :cond_21
    invoke-static {v0, v9}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_22
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_23
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zal;

    invoke-direct {v0, v5, v6, v8}, Lcom/google/android/gms/common/server/response/zal;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_26

    if-eq v10, v3, :cond_25

    if-eq v10, v2, :cond_24

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_24
    invoke-static {v0, v9}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_25
    sget-object v6, Lcom/google/android/gms/common/server/response/zal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9, v6}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_c

    :cond_26
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    :cond_27
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zan;

    invoke-direct {v0, v5, v8, v6}, Lcom/google/android/gms/common/server/response/zan;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_f
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_2a

    if-eq v10, v3, :cond_29

    if-eq v10, v2, :cond_28

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_28
    sget-object v8, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->CREATOR:LY0/a;

    invoke-static {v0, v9, v8}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    goto :goto_d

    :cond_29
    invoke-static {v0, v9}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_2a
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    :cond_2b
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zam;

    invoke-direct {v0, v5, v6, v8}, Lcom/google/android/gms/common/server/response/zam;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)V

    return-object v0

    :pswitch_10
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    move v6, v5

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_2e

    if-eq v10, v3, :cond_2d

    if-eq v10, v2, :cond_2c

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2c
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    :cond_2d
    invoke-static {v0, v9}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_2e
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_2f
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/zac;

    invoke-direct {v0, v5, v8, v6}, Lcom/google/android/gms/common/server/converter/zac;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_11
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v8, v2

    if-eq v8, v4, :cond_31

    if-eq v8, v3, :cond_30

    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_30
    sget-object v6, Lcom/google/android/gms/common/server/converter/zac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LJ0/b;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v6, v2

    goto :goto_f

    :cond_31
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_f

    :cond_32
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/common/server/converter/StringToIntConverter;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_12
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v8, v2

    if-eq v8, v4, :cond_34

    if-eq v8, v3, :cond_33

    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_33
    sget-object v6, Lcom/google/android/gms/common/server/converter/StringToIntConverter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    move-object v6, v2

    goto :goto_10

    :cond_34
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_10

    :cond_35
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/zaa;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/common/server/converter/zaa;-><init>(ILcom/google/android/gms/common/server/converter/StringToIntConverter;)V

    return-object v0

    :pswitch_13
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move-object v8, v6

    move v6, v5

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v1, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v4, :cond_38

    if-eq v10, v3, :cond_37

    if-eq v10, v2, :cond_36

    invoke-static {v0, v9}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_36
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11

    :cond_37
    invoke-static {v0, v9}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_38
    invoke-static {v0, v9}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_39
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    invoke-direct {v0, v5, v8, v6}, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_14
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move v9, v5

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    move-object v12, v6

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v22, v18

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_15
    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_16
    invoke-static {v0, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_12

    :pswitch_17
    invoke-static {v0, v2}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_12

    :pswitch_18
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto :goto_12

    :pswitch_19
    invoke-static {v0, v2}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_12

    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    move-object/from16 v18, v2

    goto :goto_12

    :pswitch_1b
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    move-object/from16 v17, v2

    goto :goto_12

    :pswitch_1c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    move-object/from16 v16, v2

    goto :goto_12

    :pswitch_1d
    invoke-static {v0, v2}, LJ0/b;->r(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v15, v2

    goto :goto_12

    :pswitch_1e
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    move-object v14, v2

    goto :goto_12

    :pswitch_1f
    invoke-static {v0, v2}, LJ0/b;->X(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v13, v2

    goto :goto_12

    :pswitch_20
    invoke-static {v0, v2}, LJ0/b;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_12

    :pswitch_21
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_12

    :pswitch_22
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_12

    :pswitch_23
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_12

    :cond_3a
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/internal/GetServiceRequest;

    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    return-object v8

    :pswitch_24
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    move v10, v5

    move v11, v10

    move v13, v11

    move-object v9, v6

    move-object v12, v9

    move-object v14, v12

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_25
    invoke-static {v0, v2}, LJ0/b;->t(Landroid/os/Parcel;I)[I

    move-result-object v2

    move-object v14, v2

    goto :goto_13

    :pswitch_26
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_13

    :pswitch_27
    invoke-static {v0, v2}, LJ0/b;->t(Landroid/os/Parcel;I)[I

    move-result-object v2

    move-object v12, v2

    goto :goto_13

    :pswitch_28
    invoke-static {v0, v2}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v2

    move v11, v2

    goto :goto_13

    :pswitch_29
    invoke-static {v0, v2}, LJ0/b;->T(Landroid/os/Parcel;I)Z

    move-result v2

    move v10, v2

    goto :goto_13

    :pswitch_2a
    sget-object v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    move-object v9, v2

    goto :goto_13

    :cond_3b
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    return-object v8

    :pswitch_2b
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v8

    move-object v9, v6

    move-object v10, v9

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v8, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v4, :cond_3f

    if-eq v12, v3, :cond_3e

    if-eq v12, v2, :cond_3d

    if-eq v12, v1, :cond_3c

    invoke-static {v0, v11}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_3c
    sget-object v10, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v10}, LJ0/b;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_14

    :cond_3d
    invoke-static {v0, v11}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_14

    :cond_3e
    sget-object v9, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v11, v9}, LJ0/b;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/google/android/gms/common/Feature;

    goto :goto_14

    :cond_3f
    invoke-static {v0, v11}, LJ0/b;->r(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_14

    :cond_40
    invoke-static {v0, v8}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/common/internal/zzj;->h:Landroid/os/Bundle;

    iput-object v9, v0, Lcom/google/android/gms/common/internal/zzj;->i:[Lcom/google/android/gms/common/Feature;

    iput v5, v0, Lcom/google/android/gms/common/internal/zzj;->j:I

    iput-object v10, v0, Lcom/google/android/gms/common/internal/zzj;->k:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_2c
    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/internal/BinderWrapper;->h:Landroid/os/IBinder;

    return-object v1

    :pswitch_2d
    invoke-static {v0}, LJ0/b;->h0(Landroid/os/Parcel;)I

    move-result v1

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_41

    invoke-static {v0, v2}, LJ0/b;->e0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_41
    invoke-static {v0, v2}, LJ0/b;->Y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_15

    :cond_42
    invoke-static {v0, v1}, LJ0/b;->D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzaj;

    invoke-direct {v0, v5}, Lcom/google/android/gms/common/internal/zzaj;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_24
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT0/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zal;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zan;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zam;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zac;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zaa;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzj;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzaj;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
