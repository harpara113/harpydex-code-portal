.class public final LI0/k;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI0/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI0/k;->h:I

    .line 1
    iput-object p1, p0, LI0/k;->i:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LI0/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LI0/k;->h:I

    .line 3
    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p1, p0, LI0/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI0/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI0/k;->h:I

    .line 5
    iput-object p1, p0, LI0/k;->i:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LK0/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI0/k;->h:I

    .line 7
    iput-object p1, p0, LI0/k;->i:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const/4 v0, 0x3

    iget-object v1, p0, LI0/k;->i:Ljava/lang/Object;

    const v2, 0xbdfcb8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LI0/k;->h:I

    packed-switch v6, :pswitch_data_0

    if-eq p3, v4, :cond_1

    if-eq p3, v3, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Long;

    move-result-object p1

    check-cast v1, LK0/c;

    invoke-static {v1, p1}, LK0/c;->a(LK0/c;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v4

    :pswitch_0
    check-cast v1, LI0/b;

    if-eq p3, v4, :cond_8

    if-eq p3, v3, :cond_6

    if-eq p3, v0, :cond_4

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    const/4 p1, 0x5

    if-eq p3, p1, :cond_2

    move v4, v5

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {v1, p3}, LI0/b;->g(LI0/b;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    iget-object p1, v1, LI0/b;->i:LH0/s;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LH0/s;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, LI0/b;->i:LH0/s;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v0

    new-instance v1, LH0/p;

    invoke-direct {v1, p1, p3}, LH0/p;-><init>(LH0/s;Ljava/lang/String;)V

    iput-object v1, v0, LR0/m;->d:Ljava/lang/Object;

    const/16 p3, 0x20d9

    iput p3, v0, LR0/m;->c:I

    invoke-virtual {v0}, LR0/m;->a()LR0/m;

    move-result-object p3

    invoke-virtual {p1, v4, p3}, LQ0/f;->c(ILR0/m;)LO2/d;

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    iget-object p1, v1, LI0/b;->i:LH0/s;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LH0/s;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, LI0/b;->i:LH0/s;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v1

    new-instance v2, Landroid/support/v4/media/session/p;

    invoke-direct {v2, p1, p3, v0, v3}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, LR0/m;->d:Ljava/lang/Object;

    const/16 p3, 0x20d6

    iput p3, v1, LR0/m;->c:I

    invoke-virtual {v1}, LR0/m;->a()LR0/m;

    move-result-object p3

    invoke-virtual {p1, v4, p3}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object p1

    new-instance p3, LI0/G;

    invoke-direct {p3, p0, v5}, LI0/G;-><init>(LI0/k;I)V

    invoke-virtual {p1, p3}, LO2/d;->a(Lm1/b;)V

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    iget-object p1, v1, LI0/b;->i:LH0/s;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LH0/s;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v1, LI0/b;->i:LH0/s;

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v1

    new-instance v2, LH0/o;

    invoke-direct {v2, p1, p3, v0, v5}, LH0/o;-><init>(LH0/s;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v1, LR0/m;->d:Ljava/lang/Object;

    const/16 p3, 0x20d7

    iput p3, v1, LR0/m;->c:I

    invoke-virtual {v1}, LR0/m;->a()LR0/m;

    move-result-object p3

    invoke-virtual {p1, v4, p3}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object p1

    new-instance p3, LI0/G;

    invoke-direct {p3, p0, v4}, LI0/G;-><init>(LI0/k;I)V

    invoke-virtual {p1, p3}, LO2/d;->a(Lm1/b;)V

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v4

    :pswitch_1
    check-cast v1, LI0/f;

    packed-switch p3, :pswitch_data_1

    move v4, v5

    goto/16 :goto_7

    :pswitch_2
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p3, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    iget-object p3, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    :cond_a
    move v5, v4

    :cond_b
    iput-object p1, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eq v4, v5, :cond_c

    const-string p3, "unchanged"

    goto :goto_2

    :cond_c
    const-string p3, "changed"

    :goto_2
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "update to device (%s) with name %s"

    sget-object v0, LI0/b;->m:LN0/b;

    invoke-virtual {v0, p3, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget-object p1, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_e

    iget-object p3, v1, LI0/b;->h:LK0/j;

    if-eqz p3, :cond_d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LK0/j;->v:LN0/b;

    iget-object v3, v2, LN0/b;->a:Ljava/lang/String;

    const-string v5, "update Cast device to %s"

    invoke-virtual {v2, v5, v0}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p3, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p3}, LK0/j;->b()V

    :cond_d
    iget-object p1, v1, LI0/b;->d:Ljava/util/HashSet;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LI0/H;

    iget v0, p3, LI0/H;->a:I

    packed-switch v0, :pswitch_data_2

    goto :goto_3

    :pswitch_3
    sget v0, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->X:I

    iget-object p3, p3, LI0/H;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;->g()V

    goto :goto_3

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_4
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_5
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, v1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, LI0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, LT0/k;->b(Ljava/lang/String;)V

    iget-object p1, v1, LI0/b;->j:LJ0/e;

    if-nez p1, :cond_f

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, LJ0/e;->h()J

    move-result-wide v2

    iget-object p1, v1, LI0/b;->j:LJ0/e;

    invoke-virtual {p1}, LJ0/e;->c()J

    move-result-wide v0

    sub-long v0, v2, v0

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_7

    :pswitch_8
    sget p3, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_10

    move p3, v4

    goto :goto_5

    :cond_10
    move p3, v5

    :goto_5
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    iget-object p1, v1, LI0/b;->e:LI0/s;

    if-eqz p1, :cond_11

    :try_start_0
    check-cast p1, LI0/q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p3, 0x6

    invoke-virtual {p1, v0, p3}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    const-class p3, LI0/s;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "disconnectFromDevice"

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Unable to call %s on %s."

    sget-object v2, LI0/b;->m:LN0/b;

    invoke-virtual {v2, p1, v0, p3}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1, v5}, LI0/f;->b(I)V

    :cond_11
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_9
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    invoke-virtual {v1, p3}, LI0/b;->i(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_a
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LI0/b;

    invoke-virtual {v1, p3}, LI0/b;->i(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_b
    new-instance p1, Lc1/b;

    invoke-direct {p1, v1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_7
    return v4

    :pswitch_c
    check-cast v1, LI0/c;

    if-eq p3, v4, :cond_14

    if-eq p3, v3, :cond_13

    if-eq p3, v0, :cond_12

    move v4, v5

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    check-cast v1, LA0/h;

    iget-object p1, v1, LA0/h;->i:Ljava/lang/Object;

    check-cast p1, Lcom/youki/dex/cast/CastManager;

    invoke-static {p1, p3}, Lcom/youki/dex/cast/CastManager;->a(Lcom/youki/dex/cast/CastManager;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :cond_14
    new-instance p1, Lc1/b;

    invoke-direct {p1, v1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_8
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch
.end method
