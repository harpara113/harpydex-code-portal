.class public final LR1/i0;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LR1/j0;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR1/j0;Ljava/lang/String;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/i0;->i:LR1/j0;

    iput-object p2, p0, LR1/i0;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance v0, LR1/i0;

    iget-object v1, p0, LR1/i0;->i:LR1/j0;

    iget-object v2, p0, LR1/i0;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LR1/i0;-><init>(LR1/j0;Ljava/lang/String;Ld2/f;)V

    iput-object p1, v0, LR1/i0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/i0;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/i0;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LR1/i0;->h:Ljava/lang/Object;

    check-cast v0, Lw2/w;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LR1/i0;->i:LR1/j0;

    invoke-virtual {p1}, LR1/j0;->b()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, LR1/i0;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, LR1/j0;->d(Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;

    move-result-object p1

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, LR1/S;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, LR1/S;-><init>(Ljava/lang/Object;Lrikka/shizuku/ShizukuRemoteProcess;I)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "getInputStream(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt2/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Ll0/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v2, v0

    :catch_0
    return-object v2
.end method
