.class public final Lw2/e0;
.super Lw2/k;
.source "SourceFile"


# instance fields
.field public final p:Lw2/C;


# direct methods
.method public constructor <init>(Ld2/f;Lw2/C;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lw2/k;-><init>(ILd2/f;)V

    iput-object p2, p0, Lw2/e0;->p:Lw2/C;

    return-void
.end method


# virtual methods
.method public final o(Lw2/i0;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lw2/e0;->p:Lw2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw2/g0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw2/g0;

    invoke-virtual {v1}, Lw2/g0;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lw2/q;

    if-eqz v1, :cond_1

    check-cast v0, Lw2/q;

    iget-object p1, v0, Lw2/q;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lw2/i0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
