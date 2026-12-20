.class public final Lcom/google/android/gms/internal/cast/Y1;
.super Lb1/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Lt1/w;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final m:Lcom/google/android/gms/internal/cast/R1;

.field public final n:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/R1;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lb1/a;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/Y1;->n:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/R1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/R1;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/Y1;->n:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->n:Ljava/util/concurrent/ScheduledFuture;

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/R1;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/cast/R1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->n:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/R1;->m:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/cast/I1;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->m:Lcom/google/android/gms/internal/cast/R1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/R1;->isDone()Z

    move-result v0

    return v0
.end method
