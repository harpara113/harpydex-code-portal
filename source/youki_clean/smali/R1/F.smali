.class public final LR1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR1/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR1/F;->a:LR1/F;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "(no output)"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "failed:"

    invoke-static {p0, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "unknown command"

    invoke-static {p0, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_privilege"

    invoke-static {p0, v0, v1}, Lt2/m;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "error:"

    invoke-static {p0, v0, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lw2/k;Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lw2/k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lw2/m0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LR1/F;->f()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lt2/l;

    const-string v3, "UserInfo\\{(\\d+):(.*?):[^:{}]*\\}(\\s*running)?"

    invoke-direct {v2, v3}, Lt2/l;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lt2/l;->a(Lt2/l;Ljava/lang/String;)La2/t;

    move-result-object p2

    new-instance v2, Ls2/e;

    invoke-direct {v2, p2}, Ls2/e;-><init>(La2/t;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ls2/e;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ls2/e;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt2/g;

    invoke-virtual {p2}, Lt2/g;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lt2/f;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p2}, Lt2/g;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lt2/f;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lt2/g;->a()Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x3

    check-cast p2, Lt2/f;

    invoke-virtual {p2, v3}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v9, p2, 0x1

    new-instance v5, LR1/s;

    if-ne v6, v0, :cond_2

    :goto_1
    move v8, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p1, v6}, LR1/F;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LR1/s;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, LR1/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LR1/a;-><init>(I)V

    invoke-static {v1, p1}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p1, La2/v;->h:La2/v;

    :goto_3
    sget-object p2, LR1/x;->j:LR1/x;

    iget v0, p0, Lw2/F;->j:I

    new-instance v1, LE2/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LE2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lw2/k;->y(Ljava/lang/Object;ILm2/q;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v0, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v1, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p0

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, LR1/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, LR1/Q;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    const-string p0, ""

    :cond_2
    return-object p0

    :cond_3
    const-string p0, "no_privilege"

    return-object p0
.end method

.method public static d(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "user_avatars/user_"

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_animated.gif"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "deleteUserAvatarGif: "

    const-string v0, "YoukiMultiUser"

    invoke-static {p1, p0, v0}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    sget-object v2, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v2, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v2

    const v3, 0x7f130347

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LR1/j0;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130346

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130345

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LR1/F;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130342

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f130344

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v4

    const-string v5, "(empty)"

    const-string v6, "pm list users"

    if-eqz v4, :cond_4

    const-string v2, "stdout ("

    invoke-virtual {v1}, LR1/j0;->c()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v1, "Shizuku: binder not connected (isAvailable = false)"

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v1, "Shizuku: connected but without permission (hasPermission = false)"

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v1, v6}, LR1/j0;->d(Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, ""

    iput-object v7, v6, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance v7, Ljava/lang/Thread;

    new-instance v8, LA0/e;

    invoke-direct {v8, v1, v6, v4}, LA0/e;-><init>(LR1/j0;Lkotlin/jvm/internal/y;Lrikka/shizuku/ShizukuRemoteProcess;)V

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Lrikka/shizuku/ShizukuRemoteProcess;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v8, "getInputStream(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lt2/a;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v1, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v1, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Ll0/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v8, 0x1f4

    invoke-virtual {v7, v8, v9}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lrikka/shizuku/ShizukuRemoteProcess;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chars):\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\n\nstderr:\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in newProcess(\"pm list users\"):\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LR1/Q;->c()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "\u2717 Root: su not available (isAvailable = false)"

    goto :goto_6

    :cond_5
    invoke-static {v6}, LR1/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stdout/stderr:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_7
    const v1, 0x7f130343

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f130341

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LR1/F;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "YoukiMultiUser"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130340

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR1/s;

    iget v2, v1, LR1/s;->a:I

    const-string v4, "  id="

    const-string v5, "  name=\""

    invoke-static {v2, v4, v5}, LP/q;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, LR1/s;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"  current="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, LR1/s;->c:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_9
    :goto_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f()I
    .locals 3

    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    const-string v1, "myUserId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCurrentUserId: "

    const-string v2, "YoukiMultiUser"

    invoke-static {v1, v0, v2}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static g(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "user_avatars/user_"

    const-string v2, ".png"

    invoke-static {p1, v1, v2}, LP/q;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(LR1/j0;LR1/Q;Landroid/content/Context;LR1/u;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lw2/k;

    invoke-static {p3}, La/a;->z(Ld2/f;)Ld2/f;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lw2/k;-><init>(ILd2/f;)V

    invoke-virtual {v0}, Lw2/k;->q()V

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result p3

    const-string v2, "pm list users"

    if-eqz p3, :cond_0

    new-instance p1, LR1/w;

    const/4 p3, 0x0

    invoke-direct {p1, v0, p2, p3}, LR1/w;-><init>(Lw2/k;Landroid/content/Context;I)V

    iget-object p2, p0, LR1/j0;->i:LB2/c;

    invoke-virtual {p0, v2, p2, p1}, LR1/j0;->f(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LR1/Q;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LR1/w;

    invoke-direct {p0, v0, p2, v1}, LR1/w;-><init>(Lw2/k;Landroid/content/Context;I)V

    iget-object p2, p1, LR1/Q;->f:LB2/c;

    invoke-virtual {p1, v2, p2, p0}, LR1/Q;->d(Ljava/lang/String;Lw2/w;Lm2/l;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lw2/k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lw2/m0;

    if-eqz p0, :cond_2

    sget-object p0, La2/v;->h:La2/v;

    sget-object p1, LR1/x;->i:LR1/x;

    iget p2, v0, Lw2/F;->j:I

    new-instance p3, LE2/b;

    invoke-direct {p3, v1, p1}, LE2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, p2, p3}, Lw2/k;->y(Ljava/lang/Object;ILm2/q;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lw2/k;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/util/List;
    .locals 13

    :try_start_0
    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.UserManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/UserManager;

    invoke-static {}, LR1/F;->f()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getUsers"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_1
    if-nez v4, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f13033f

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v9, v4

    new-instance v7, LR1/s;

    if-ne v8, v1, :cond_3

    const/4 v3, 0x1

    :goto_1
    move v10, v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p0, v8}, LR1/F;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LR1/s;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    move-object v4, v7

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, LR1/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LR1/a;-><init>(I)V

    invoke-static {v2, p0}, La2/l;->C0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "listUsersViaApi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "YoukiMultiUser"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La2/v;->h:La2/v;

    return-object p0
.end method


# virtual methods
.method public final h(Landroid/content/Context;Lf2/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, LR1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LR1/u;

    iget v3, v2, LR1/u;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LR1/u;->o:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, LR1/u;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LR1/u;-><init>(LR1/F;Lf2/c;)V

    :goto_0
    iget-object v1, v2, LR1/u;->m:Ljava/lang/Object;

    sget-object v4, Le2/a;->h:Le2/a;

    iget v5, v2, LR1/u;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v2, LR1/u;->l:I

    iget v5, v2, LR1/u;->k:I

    iget-object v7, v2, LR1/u;->j:LR1/Q;

    iget-object v10, v2, LR1/u;->i:LR1/j0;

    iget-object v11, v2, LR1/u;->h:Landroid/content/Context;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, LR1/u;->l:I

    iget v5, v2, LR1/u;->k:I

    iget-object v7, v2, LR1/u;->j:LR1/Q;

    iget-object v10, v2, LR1/u;->i:LR1/j0;

    iget-object v11, v2, LR1/u;->h:Landroid/content/Context;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v2, LR1/u;->k:I

    iget-object v5, v2, LR1/u;->j:LR1/Q;

    iget-object v10, v2, LR1/u;->i:LR1/j0;

    iget-object v11, v2, LR1/u;->h:Landroid/content/Context;

    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    move-object v15, v1

    move v1, v0

    move-object v0, v11

    move-object v11, v15

    goto :goto_3

    :cond_4
    invoke-static {v1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, v0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v10

    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v1, v0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v5

    invoke-virtual {v10}, LR1/j0;->b()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v7

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v6

    :goto_2
    iput-object v0, v2, LR1/u;->h:Landroid/content/Context;

    iput-object v10, v2, LR1/u;->i:LR1/j0;

    iput-object v5, v2, LR1/u;->j:LR1/Q;

    iput v1, v2, LR1/u;->k:I

    iput v6, v2, LR1/u;->o:I

    invoke-static {v10, v5, v0, v2}, LR1/F;->i(LR1/j0;LR1/Q;Landroid/content/Context;LR1/u;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    check-cast v11, Ljava/util/List;

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    if-ge v7, v9, :cond_a

    add-int/lit8 v11, v7, 0x1

    int-to-long v11, v11

    const-wide/16 v13, 0x12c

    mul-long/2addr v11, v13

    iput-object v0, v2, LR1/u;->h:Landroid/content/Context;

    iput-object v10, v2, LR1/u;->i:LR1/j0;

    iput-object v5, v2, LR1/u;->j:LR1/Q;

    iput v1, v2, LR1/u;->k:I

    iput v7, v2, LR1/u;->l:I

    iput v9, v2, LR1/u;->o:I

    invoke-static {v11, v12, v2}, Lw2/y;->e(JLf2/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v0

    move v0, v7

    move-object v7, v5

    move v5, v1

    :goto_5
    iput-object v11, v2, LR1/u;->h:Landroid/content/Context;

    iput-object v10, v2, LR1/u;->i:LR1/j0;

    iput-object v7, v2, LR1/u;->j:LR1/Q;

    iput v5, v2, LR1/u;->k:I

    iput v0, v2, LR1/u;->l:I

    iput v8, v2, LR1/u;->o:I

    invoke-static {v10, v7, v11, v2}, LR1/F;->i(LR1/j0;LR1/Q;Landroid/content/Context;LR1/u;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    :goto_7
    check-cast v1, Ljava/util/List;

    add-int/2addr v0, v6

    move-object v15, v7

    move v7, v0

    move-object v0, v11

    move-object v11, v1

    move v1, v5

    move-object v5, v15

    goto :goto_4

    :cond_a
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, LR1/F;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v11
.end method
