.class public final Lw2/c;
.super Lw2/d0;
.source "SourceFile"


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final l:Lw2/k;

.field public m:Lw2/H;

.field public final synthetic n:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lw2/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw2/c;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lw2/e;Lw2/k;)V
    .locals 0

    iput-object p1, p0, Lw2/c;->n:Lw2/e;

    invoke-direct {p0}, LB2/j;-><init>()V

    iput-object p2, p0, Lw2/c;->l:Lw2/k;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lw2/c;->l:Lw2/k;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lw2/q;

    invoke-direct {v2, p1, v1}, Lw2/q;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Lw2/k;->B(Ljava/lang/Object;Lm2/q;)LB2/u;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lw2/k;->l()V

    sget-object p1, Lw2/c;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw2/d;->b()V

    return-void

    :cond_0
    sget-object p1, Lw2/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v2, p0, Lw2/c;->n:Lw2/e;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, v2, Lw2/e;->a:[Lw2/B;

    array-length v3, v2

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    check-cast v4, Lw2/C;

    invoke-virtual {v4}, Lw2/C;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
