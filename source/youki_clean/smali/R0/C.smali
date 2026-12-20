.class public final LR0/C;
.super LR0/u;
.source "SourceFile"


# instance fields
.field public final b:LR0/m;

.field public final c:Lm1/e;

.field public final d:LR0/a;


# direct methods
.method public constructor <init>(ILR0/m;Lm1/e;LR0/a;)V
    .locals 0

    invoke-direct {p0, p1}, LR0/u;-><init>(I)V

    iput-object p3, p0, LR0/C;->c:Lm1/e;

    iput-object p2, p0, LR0/C;->b:LR0/m;

    iput-object p4, p0, LR0/C;->d:LR0/a;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, LR0/m;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LR0/q;)Z
    .locals 0

    iget-object p1, p0, LR0/C;->b:LR0/m;

    iget-boolean p1, p1, LR0/m;->b:Z

    return p1
.end method

.method public final b(LR0/q;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p0, LR0/C;->b:LR0/m;

    iget-object p1, p1, LR0/m;->a:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LR0/C;->d:LR0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LQ0/j;

    invoke-direct {v0, p1}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, LQ0/d;

    invoke-direct {v0, p1}, LQ0/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, LR0/C;->c:Lm1/e;

    invoke-virtual {p1, v0}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LR0/C;->c:Lm1/e;

    invoke-virtual {v0, p1}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LR0/q;)V
    .locals 2

    iget-object v0, p0, LR0/C;->c:Lm1/e;

    :try_start_0
    iget-object v1, p0, LR0/C;->b:LR0/m;

    iget-object p1, p1, LR0/q;->h:LQ0/c;

    iget-object v1, v1, LR0/m;->d:Ljava/lang/Object;

    check-cast v1, LR0/m;

    iget-object v1, v1, LR0/m;->d:Ljava/lang/Object;

    check-cast v1, LR0/l;

    invoke-interface {v1, p1, v0}, LR0/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lm1/e;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LR0/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/C;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(LB/i;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LR0/C;->c:Lm1/e;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LB/i;

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, LB/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, v1, Lm1/e;->a:LO2/d;

    invoke-virtual {p1, p2}, LO2/d;->a(Lm1/b;)V

    return-void
.end method
