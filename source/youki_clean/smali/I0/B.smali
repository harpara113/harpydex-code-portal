.class public final LI0/B;
.super Lcom/google/android/gms/internal/cast/o;
.source "SourceFile"


# instance fields
.field public final h:LI0/h;

.field public final i:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LI0/h;)V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LI0/B;->h:LI0/h;

    const-class p1, LI0/b;

    iput-object p1, p0, LI0/B;->i:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final k0(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LI0/B;->i:Ljava/lang/Class;

    iget-object v3, p0, LI0/B;->h:LI0/h;

    packed-switch p3, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0xbdfcb8

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionSuspended(LI0/f;I)V

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionResumeFailed(LI0/f;I)V

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    sget v4, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    move v1, v0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionResumed(LI0/f;Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionResuming(LI0/f;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionEnded(LI0/f;I)V

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1}, LI0/h;->onSessionEnding(LI0/f;)V

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionStartFailed(LI0/f;I)V

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1, v1}, LI0/h;->onSessionStarted(LI0/f;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lc1/b;->l0(Landroid/os/IBinder;)Lc1/a;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w;->b(Landroid/os/Parcel;)V

    invoke-static {p3}, Lc1/b;->m0(Lc1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/f;

    invoke-interface {v3, p1}, LI0/h;->onSessionStarting(LI0/f;)V

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_a
    new-instance p1, Lc1/b;

    invoke-direct {p1, v3}, Lc1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
