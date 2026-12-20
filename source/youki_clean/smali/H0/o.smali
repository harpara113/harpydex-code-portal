.class public final synthetic LH0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LH0/s;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LH0/s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LH0/o;->h:I

    iput-object p1, p0, LH0/o;->i:LH0/s;

    iput-object p2, p0, LH0/o;->j:Ljava/lang/String;

    iput-object p3, p0, LH0/o;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LH0/o;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH0/o;->j:Ljava/lang/String;

    iget-object v1, p0, LH0/o;->k:Ljava/lang/String;

    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    iget-object v2, p0, LH0/o;->i:LH0/s;

    iget-object v3, v2, LH0/s;->A:Ljava/util/HashMap;

    iget-object v4, v2, LH0/s;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v2}, LH0/s;->i()Z

    move-result v2

    const-string v6, "Not connected to device"

    invoke-static {v6, v2}, LT0/k;->g(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lm1/e;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    iget-object v0, p0, LH0/o;->i:LH0/s;

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v1

    const-string v2, "Not connected to device"

    invoke-static {v2, v1}, LT0/k;->g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p0, LH0/o;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, LH0/o;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v2, Lcom/google/android/gms/internal/cast/w;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xe

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    iget-object p1, v0, LH0/s;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, v0, LH0/s;->n:Lm1/e;

    if-eqz v1, :cond_0

    const/16 v1, 0x9ad

    invoke-virtual {v0, v1}, LH0/s;->h(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_1
    iput-object p2, v0, LH0/s;->n:Lm1/e;

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
