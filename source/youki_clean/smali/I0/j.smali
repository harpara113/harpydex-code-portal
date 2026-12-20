.class public final LI0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI0/b;


# direct methods
.method public constructor <init>(LI0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/j;->a:LI0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LI0/j;->a:LI0/b;

    iget-object v1, v0, LI0/b;->e:LI0/s;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v1, v0, LI0/b;->j:LJ0/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LJ0/e;->y()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LI0/b;->e:LI0/s;

    check-cast v1, LI0/q;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/cast/w;->a:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, LI0/b;->m:LN0/b;

    const-class v3, LI0/s;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onConnected"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to call %s on %s."

    invoke-virtual {v2, v1, v4, v3}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, LI0/b;->l:Lcom/google/android/gms/internal/cast/Z1;

    if-eqz v0, :cond_2

    new-instance v1, LB/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB/d;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {v0, v2}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    :cond_2
    :goto_3
    return-void
.end method
