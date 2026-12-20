.class public abstract LJ0/m;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public u:LC/f;

.field public final v:Z

.field public final synthetic w:LJ0/e;


# direct methods
.method public constructor <init>(LJ0/e;Z)V
    .locals 0

    iput-object p1, p0, LJ0/m;->w:LJ0/e;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>()V

    iput-boolean p2, p0, LJ0/m;->v:Z

    return-void
.end method


# virtual methods
.method public final synthetic P(Lcom/google/android/gms/common/api/Status;)LQ0/k;
    .locals 2

    new-instance v0, LJ0/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LJ0/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    return-object v0
.end method

.method public abstract W()V
.end method

.method public final X()LN0/l;
    .locals 2

    iget-object v0, p0, LJ0/m;->u:LC/f;

    if-nez v0, :cond_0

    new-instance v0, LC/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LJ0/m;->u:LC/f;

    :cond_0
    iget-object v0, p0, LJ0/m;->u:LC/f;

    return-object v0
.end method

.method public final Y()V
    .locals 3

    iget-boolean v0, p0, LJ0/m;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LJ0/m;->w:LJ0/e;

    iget-object v0, v0, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/c;

    invoke-interface {v1}, LJ0/c;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ0/m;->w:LJ0/e;

    iget-object v0, v0, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, LJ0/m;->w:LJ0/e;

    iget-object v0, v0, LJ0/e;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch LN0/j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, LJ0/m;->W()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch LN0/j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    const/16 v2, 0x834

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    new-instance v1, LJ0/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LJ0/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->S(LQ0/k;)V

    return-void
.end method
