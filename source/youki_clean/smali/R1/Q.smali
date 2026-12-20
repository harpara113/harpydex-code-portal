.class public final LR1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LR1/I;

.field public static volatile h:LR1/Q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile c:Ljava/lang/Boolean;

.field public volatile d:J

.field public final e:J

.field public final f:LB2/c;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR1/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR1/Q;->Companion:LR1/I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/Q;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LR1/Q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LR1/Q;->e:J

    new-instance p1, Lw2/p0;

    invoke-direct {p1}, Lw2/b0;-><init>()V

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    invoke-static {p1, v0}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object p1

    invoke-static {p1}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object p1

    iput-object p1, p0, LR1/Q;->f:LB2/c;

    return-void
.end method

.method public static final a(LR1/Q;Lf2/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LR1/J;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR1/J;

    iget v1, v0, LR1/J;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR1/J;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LR1/J;

    invoke-direct {v0, p0, p1}, LR1/J;-><init>(LR1/Q;Lf2/c;)V

    :goto_0
    iget-object p1, v0, LR1/J;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LR1/J;->k:I

    sget-object v3, LZ1/z;->a:LZ1/z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, LR1/J;->h:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR1/Q;->c()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p0, LR1/Q;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, LR1/j0;->Companion:LR1/W;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR1/W;->a(Ljava/lang/String;)Lb2/d;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lb2/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    move-object v2, p1

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_1
    new-instance v7, LR1/L;

    invoke-direct {v7, p0, p1, v6}, LR1/L;-><init>(LR1/Q;Ljava/lang/String;Ld2/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LR1/J;->h:Ljava/util/Iterator;

    iput v5, v0, LR1/J;->k:I

    new-instance p1, Lw2/u0;

    const-wide/16 v8, 0x2ee0

    invoke-direct {p1, v8, v9, v0}, Lw2/u0;-><init>(JLf2/c;)V

    invoke-static {p1, v7}, Lw2/y;->r(Lw2/u0;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Le2/a;->h:Le2/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_5

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, LR1/Q;->g:Z

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance v2, LR1/M;

    invoke-direct {v2, p0, v6}, LR1/M;-><init>(LR1/Q;Ld2/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, LR1/J;->h:Ljava/util/Iterator;

    iput v4, v0, LR1/J;->k:I

    invoke-static {p1, v2, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v1, v3

    :goto_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    const-string v1, "\n"

    const-string v2, "command"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "su"

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string p0, "exit\n"

    invoke-virtual {v3, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    new-instance p0, Lkotlin/jvm/internal/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, LR1/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, LR1/f;-><init>(Lkotlin/jvm/internal/y;Ljava/lang/Process;I)V

    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, LR1/f;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v2, v6}, LR1/f;-><init>(Lkotlin/jvm/internal/y;Ljava/lang/Process;I)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xa

    invoke-virtual {v2, v6, v7, v5}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    const-wide/16 v5, 0x7d0

    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/Thread;->join(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, v3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p0, v3, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "(no output)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string p0, "error"

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "command"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LR1/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LR1/Q;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v3, p0, LR1/Q;->d:J

    sub-long v3, v0, v3

    iget-wide v5, p0, LR1/Q;->e:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/adb/magisk"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/io/File;

    const-string v3, "/data/adb/ksu"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "su"

    const-string v5, "-c"

    const-string v6, "id"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, LR1/f;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v3, v7}, LR1/f;-><init>(Lkotlin/jvm/internal/y;Ljava/lang/Process;I)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    const-string v7, "getErrorStream(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lt2/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v6, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v6}, Ll0/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v3, v7, v8, v6}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    const-wide/16 v6, 0x3e8

    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    iget-object v3, v4, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    const-string v5, "uid=0"

    invoke-static {v3, v5, v2}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v9, "/su/bin/su"

    const-string v10, "/magisk/.core/bin/su"

    const-string v5, "/sbin/su"

    const-string v6, "/system/sbin/su"

    const-string v7, "/system/bin/su"

    const-string v8, "/system/xbin/su"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    move v4, v2

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v5, :cond_4

    aget-object v5, v3, v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->canExecute()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LR1/Q;->c:Ljava/lang/Boolean;

    iput-wide v0, p0, LR1/Q;->d:J

    return v3
.end method

.method public final d(Ljava/lang/String;Lw2/w;Lm2/l;)V
    .locals 3

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    new-instance v1, LR1/P;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LR1/P;-><init>(LR1/Q;Ljava/lang/String;Lm2/l;Ld2/f;)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method
