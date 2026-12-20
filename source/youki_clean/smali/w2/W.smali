.class public final Lw2/W;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LF2/g;


# direct methods
.method public constructor <init>(LF2/g;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Lw2/W;->i:LF2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, Lw2/W;

    iget-object v1, p0, Lw2/W;->i:LF2/g;

    invoke-direct {v0, v1, p2}, Lw2/W;-><init>(LF2/g;Ld2/f;)V

    iput-object p1, v0, Lw2/W;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lw2/W;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lw2/W;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lw2/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/W;->h:Ljava/lang/Object;

    check-cast p1, Lw2/w;

    invoke-interface {p1}, Lw2/w;->d()Ld2/k;

    move-result-object p1

    iget-object v0, p0, Lw2/W;->i:LF2/g;

    :try_start_0
    new-instance v1, Lw2/s0;

    invoke-direct {v1}, Lw2/s0;-><init>()V

    invoke-static {p1}, Lw2/y;->j(Ld2/k;)Lw2/Z;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lw2/y;->m(Lw2/Z;ZLw2/d0;)Lw2/H;

    move-result-object p1

    iput-object p1, v1, Lw2/s0;->m:Lw2/H;

    :cond_0
    sget-object p1, Lw2/s0;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x2

    if-eq v2, p1, :cond_3

    const/4 p1, 0x3

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw2/s0;->l(I)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, v0, LF2/g;->i:Ljava/lang/Object;

    check-cast p1, Lcoil/decode/BitmapFactoryDecoder;

    invoke-static {p1}, Lcoil/decode/BitmapFactoryDecoder;->a(Lcoil/decode/BitmapFactoryDecoder;)Lcoil/decode/DecodeResult;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lw2/s0;->k()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lw2/s0;->k()V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
