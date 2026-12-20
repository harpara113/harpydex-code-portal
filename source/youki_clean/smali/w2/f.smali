.class public final Lw2/f;
.super Lw2/a;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/Thread;

.field public final l:Lw2/P;


# direct methods
.method public constructor <init>(Ld2/k;Ljava/lang/Thread;Lw2/P;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lw2/a;-><init>(Ld2/k;Z)V

    iput-object p2, p0, Lw2/f;->k:Ljava/lang/Thread;

    iput-object p3, p0, Lw2/f;->l:Lw2/P;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lw2/f;->k:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
