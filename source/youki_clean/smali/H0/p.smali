.class public final synthetic LH0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LH0/s;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LH0/s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH0/p;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/p;->i:LH0/s;

    iput-object p2, p0, LH0/p;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LH0/s;Ljava/lang/String;LJ0/e;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LH0/p;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/p;->i:LH0/s;

    iput-object p2, p0, LH0/p;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LH0/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH0/p;->i:LH0/s;

    iget-object v1, p0, LH0/p;->j:Ljava/lang/String;

    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v2

    const-string v3, "Not connected to device"

    invoke-static {v3, v2}, LT0/k;->g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    iget-object v1, v0, LH0/s;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, LH0/s;->o:Lm1/e;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    const/16 v2, 0x7d1

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance v0, LQ0/d;

    invoke-direct {v0, p1}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, v0}, Lm1/e;->a(Ljava/lang/Exception;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-object p2, v0, LH0/s;->o:Lm1/e;

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    iget-object v0, p0, LH0/p;->i:LH0/s;

    iget v0, v0, LH0/s;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const-string v0, "Not active connection"

    invoke-static {v0, v1}, LT0/k;->g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LN0/d;

    iget-object v1, p0, LH0/p;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
