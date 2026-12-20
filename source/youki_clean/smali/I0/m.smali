.class public abstract LI0/m;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LI0/m;->h:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const/4 v0, 0x2

    const v1, 0xbdfcb8

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LI0/m;->h:I

    packed-switch v5, :pswitch_data_0

    const-string v5, "There is no default route.  The media router has not yet been fully initialized."

    const/4 v6, 0x0

    packed-switch p3, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p3, :cond_1

    if-gt p3, v2, :cond_1

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    invoke-virtual {p1}, Ld0/g;->c()Ld0/N;

    move-result-object v0

    invoke-virtual {p1}, Ld0/g;->e()Ld0/N;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0, p3}, Ld0/g;->i(Ld0/N;I)V

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    move v3, v4

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported reason to unselect route"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->w:Ld0/N;

    if-eqz p1, :cond_2

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p3

    invoke-virtual {p3}, Ld0/g;->e()Ld0/N;

    move-result-object p3

    iget-object p3, p3, Ld0/N;->c:Ljava/lang/String;

    iget-object p1, p1, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p3, p1, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/I;

    iget-object v3, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {v3, v2}, Ld0/Q;->e(Ld0/I;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_4
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    invoke-virtual {p1}, Ld0/g;->e()Ld0/N;

    move-result-object p1

    iget-object p1, p1, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :cond_5
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v1, v4

    check-cast v2, Ld0/N;

    iget-object v5, v2, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v2, Ld0/N;->s:Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-nez v6, :cond_7

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, p2, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :pswitch_6
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->v:Ld0/N;

    if-eqz p1, :cond_8

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p3

    invoke-virtual {p3}, Ld0/g;->e()Ld0/N;

    move-result-object p3

    iget-object p3, p3, Ld0/N;->c:Ljava/lang/String;

    iget-object p1, p1, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    sget p3, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->v:Ld0/N;

    if-eqz p1, :cond_9

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p3

    invoke-virtual {p3, p1, v2}, Ld0/g;->i(Ld0/N;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/cast/q;->n:LN0/b;

    const-string v5, "select route with routeId = %s"

    invoke-virtual {v1, v5, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    iget-object p1, p1, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v3

    :cond_a
    if-ge v5, v0, :cond_b

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v4

    check-cast v6, Ld0/N;

    iget-object v7, v6, Ld0/N;->c:Ljava/lang/String;

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "media route is found and selected"

    invoke-virtual {v1, p3, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    invoke-virtual {p1, v6, v2}, Ld0/g;->i(Ld0/N;I)V

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_9
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p3}, Ld0/H;->b(Landroid/os/Bundle;)Ld0/H;

    move-result-object p3

    if-nez p3, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ld0/H;->a()V

    iget-object v2, p3, Ld0/H;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    and-int/2addr v0, v1

    if-nez v0, :cond_e

    iget-boolean v0, p1, Ld0/g;->p:Z

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    iget-object v0, p1, Ld0/g;->u:Ld0/U;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Ld0/U;->b:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ld0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v4

    goto :goto_2

    :cond_f
    move v0, v3

    :goto_2
    iget-object v2, p1, Ld0/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_13

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/N;

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Ld0/N;->c()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v7}, Ld0/N;->c()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Ld0/N;->a()Ld0/B;

    move-result-object v8

    iget-object v9, p1, Ld0/g;->r:Ld0/n;

    if-eq v8, v9, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v7, p3}, Ld0/N;->f(Ld0/H;)Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_4
    move v3, v4

    goto :goto_6

    :cond_12
    :goto_5
    add-int/2addr v6, v4

    goto :goto_3

    :cond_13
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_a
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p3}, Ld0/H;->b(Landroid/os/Bundle;)Ld0/H;

    move-result-object p3

    if-nez p3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_15

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/cast/q;->n0(Ld0/H;)V

    goto :goto_7

    :cond_15
    new-instance v0, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lt1/s;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1, p3}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_b
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p3}, Ld0/H;->b(Landroid/os/Bundle;)Ld0/H;

    move-result-object p3

    if-nez p3, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_17

    invoke-virtual {p1, p3, v0}, Lcom/google/android/gms/internal/cast/q;->m0(Ld0/H;I)V

    goto :goto_8

    :cond_17
    new-instance v1, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, LQ1/e;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/activity/g;

    invoke-direct {v3, p1, p3, v0, v2}, Landroidx/activity/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_c
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_9

    :cond_18
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/internal/cast/h;

    if-eqz v5, :cond_19

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/cast/h;

    goto :goto_9

    :cond_19
    new-instance v6, Lcom/google/android/gms/internal/cast/h;

    invoke-direct {v6, v0, v1, v3}, Lcom/google/android/gms/internal/cast/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_9
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p3}, Ld0/H;->b(Landroid/os/Bundle;)Ld0/H;

    move-result-object p3

    if-nez p3, :cond_1a

    goto :goto_a

    :cond_1a
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance p3, Lcom/google/android/gms/internal/cast/i;

    invoke-direct {p3, v6}, Lcom/google/android/gms/internal/cast/i;-><init>(Lcom/google/android/gms/internal/cast/h;)V

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :goto_b
    return v3

    :pswitch_d
    if-eq p3, v4, :cond_24

    if-eq p3, v0, :cond_22

    if-eq p3, v2, :cond_1d

    const/4 p1, 0x4

    if-eq p3, p1, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    move v3, v4

    goto/16 :goto_f

    :cond_1d
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/e;

    new-array p3, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/cast/e;->k:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v5, "onAppEnteredBackground"

    invoke-virtual {v1, v5, p3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p1, Lcom/google/android/gms/internal/cast/e;->j:I

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/e;->i:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/cast/l;

    iget-object p3, p3, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:LN0/b;

    const-string v2, "Stopping RouteDiscovery."

    invoke-virtual {v1, v2, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_20

    iget-object v0, p3, Lcom/google/android/gms/internal/cast/m;->e:LB/i;

    iget-object v1, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v1, Ld0/Q;

    if-nez v1, :cond_1f

    iget-object v1, v0, LB/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Ld0/Q;->d(Landroid/content/Context;)Ld0/Q;

    move-result-object v1

    iput-object v1, v0, LB/i;->j:Ljava/lang/Object;

    :cond_1f
    iget-object v0, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Ld0/Q;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p3}, Ld0/Q;->e(Ld0/I;)V

    goto :goto_d

    :cond_20
    new-instance v0, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, LQ1/e;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/google/android/gms/internal/cast/j;

    invoke-direct {v1, p3, v3}, Lcom/google/android/gms/internal/cast/j;-><init>(Lcom/google/android/gms/internal/cast/m;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_21
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c

    :cond_22
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/e;

    new-array p3, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/cast/e;->k:LN0/b;

    iget-object v1, v0, LN0/b;->a:Ljava/lang/String;

    const-string v2, "onAppEnteredForeground"

    invoke-virtual {v0, v2, p3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, p1, Lcom/google/android/gms/internal/cast/e;->j:I

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/e;->i:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/cast/l;

    iget-object p3, p3, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/cast/m;->h()V

    goto :goto_e

    :cond_23
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :cond_24
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/cast/e;

    new-instance p3, Lc1/b;

    invoke-direct {p3, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_c

    :goto_f
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
