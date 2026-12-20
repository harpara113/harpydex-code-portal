.class public final Lcom/youki/dex/qa/QaVirtualDisplayHost;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/youki/dex/qa/QaVirtualDisplayHost;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "Companion",
        "O1/G",
        "O1/H",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:LO1/G;


# instance fields
.field public final h:Landroid/os/Handler;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public n:LO1/H;

.field public o:I

.field public p:Landroid/hardware/display/VirtualDisplay;

.field public q:Landroid/media/ImageReader;

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO1/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->Companion:LO1/G;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "am display remove "

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->p:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->p:Landroid/hardware/display/VirtualDisplay;

    :try_start_1
    iget-object v2, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->q:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->q:Landroid/media/ImageReader;

    iget v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    if-lez v1, :cond_2

    sget-object v1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v1, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v1

    invoke-virtual {v1}, LR1/Q;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_2
    iget v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "qualifiedClassName"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->l:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    const-string v4, "getAppTasks(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LA/a;->b(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v3, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->l:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finishTargetTask failed for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QaVirtualDisplayHost"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/Throwable;Z)V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO1/H;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->b()V

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->a()V

    if-eqz p3, :cond_1

    const-string p3, "main process crash"

    goto :goto_0

    :cond_1
    const-string p3, "in-host exception"

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    const-string v2, "displayName"

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] attempt 1 failed ("

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") \u2014 restarting once: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "QaVirtualDisplayHost"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->j:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p3, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string v0, ":"

    invoke-static {p1, v0, p3}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LO1/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "] restarted after: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QaResultBus"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->o:I

    iget-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    new-instance p2, LO1/C;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LO1/C;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "runToken"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object p1, LO1/d;->i:LO1/d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    const v0, 0x7f13040b

    invoke-virtual {p0, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ll0/a;->O(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->o:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->o:I

    iget-object v4, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    new-instance v5, LB/l;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6, v1}, LB/l;-><init>(IILjava/lang/Object;)V

    const-wide/16 v6, 0xdac

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->m:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, LO1/D;

    invoke-direct {v0, v1, v2}, LO1/D;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LO1/H;->g()V

    :cond_0
    new-instance v5, LO1/H;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v6, LG2/s;

    invoke-direct {v6, v1, v0, v2}, LG2/s;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;Ljava/lang/String;I)V

    invoke-direct {v5, v1, v0, v6}, LO1/H;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;Ljava/lang/String;LG2/s;)V

    invoke-virtual {v5}, LO1/H;->a()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LO1/H;->f:Ljava/io/Serializable;

    iget-object v0, v5, LO1/H;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v5, LO1/H;->g:Ljava/lang/Object;

    check-cast v6, LH0/j;

    const-wide/16 v7, 0x64

    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    sget-object v0, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v0, v1}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    sget-object v5, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v5, v1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v5

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "displayName"

    const-string v9, "QaVirtualDisplayHost"

    const-string v10, "["

    const/4 v11, -0x1

    if-eqz v0, :cond_7

    :try_start_0
    const-string v0, "am display create --width 1080 --height 1920 --density 320"

    invoke-static {v0}, LR1/Q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    move v0, v11

    goto/16 :goto_3

    :cond_1
    const-string v12, "created:\\s*(\\d+)"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v13, "compile(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const-string v13, "matcher(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7, v0}, Ld1/d;->a(Ljava/util/regex/Matcher;ILjava/lang/String;)Lt2/g;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lt2/g;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lt2/f;

    invoke-virtual {v12, v3}, Lt2/f;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, Lt2/t;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v12, v6

    :goto_1
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    iget-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] VirtualDisplay via Root shell: id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object v12, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v12, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] am display create output unparseable: \'"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v12, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] am display create failed: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_3
    if-lez v0, :cond_7

    :goto_4
    move v11, v0

    goto/16 :goto_a

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-virtual {v5}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "YoukiQA_"

    :try_start_1
    const-string v5, "display"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v12, v5, Landroid/hardware/display/DisplayManager;

    if-eqz v12, :cond_8

    check-cast v5, Landroid/hardware/display/DisplayManager;

    move-object v12, v5

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_8
    move-object v12, v6

    :goto_5
    if-nez v12, :cond_9

    :goto_6
    move v0, v11

    goto/16 :goto_9

    :cond_9
    const/16 v5, 0x438

    const/16 v13, 0x780

    const/16 v14, 0x100

    const/4 v15, 0x2

    invoke-static {v5, v13, v14, v15}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    const-string v13, "newInstance(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LO1/F;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v13, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v13, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v13, :cond_d

    const-string v14, " "

    const-string v15, "_"

    invoke-static {v13, v14, v15}, Lt2/u;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v17

    const/16 v15, 0x780

    const/16 v16, 0x140

    const/16 v18, 0x10

    const/16 v14, 0x438

    invoke-virtual/range {v12 .. v18}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    iget-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] createVirtualDisplay() returned null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_b
    iput-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->q:Landroid/media/ImageReader;

    iput-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->p:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iput v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->r:I

    iget-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] VirtualDisplay via DisplayManager: id="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    iget-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] VirtualDisplay failed: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :goto_8
    iget-object v5, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] VirtualDisplay SecurityException (CAPTURE_VIDEO_OUTPUT not granted yet?): "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :goto_9
    if-lez v0, :cond_10

    goto/16 :goto_4

    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_10
    :goto_a
    if-gez v11, :cond_12

    invoke-virtual {v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    iget-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LO1/H;->g()V

    :cond_11
    sget-object v0, LO1/d;->k:LO1/d;

    const v2, 0x7f130410

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    :try_start_2
    iget-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->l:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x800000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "qa_probe_mode"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] launched on VirtualDisplay "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (attempt "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, LO1/C;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO1/C;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_13
    :try_start_3
    invoke-static {v8}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_14
    const-string v0, "qualifiedClassName"

    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    invoke-virtual {v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    iget-object v3, v1, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LO1/H;->g()V

    :cond_15
    invoke-virtual {v1}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->a()V

    invoke-virtual {v1, v2, v0, v7}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->c(ILjava/lang/Throwable;Z)V

    return-void
.end method

.method public final e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->i:Z

    iget-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->h:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO1/H;->g()V

    :cond_1
    iput-object v2, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->b()V

    sget-object v1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->j:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->l:Ljava/lang/String;

    if-eqz v5, :cond_5

    new-instance v3, LO1/g;

    sget-object v2, LO1/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v10

    :goto_0
    if-lez v2, :cond_3

    move v9, v0

    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    goto :goto_2

    :cond_3
    move v9, v10

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v9}, LO1/g;-><init>(Ljava/lang/String;Ljava/lang/String;LO1/d;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g;

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Ly2/t;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_5
    const-string p1, "qualifiedClassName"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p1, "displayName"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "runToken"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->m:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x106000c

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "qa_run_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "qa_target_display_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "unknown"

    :cond_1
    iput-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "qa_target_class"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    sget-object p1, LO1/d;->k:LO1/d;

    const v1, 0x7f13040f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->l:Ljava/lang/String;

    sget-object p1, LR1/Q;->Companion:LR1/I;

    invoke-virtual {p1, p0}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p1

    sget-object v1, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v1, p0}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v1

    invoke-virtual {p1}, LR1/Q;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LR1/j0;->b()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, LO1/d;->k:LO1/d;

    const v1, 0x7f13040d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->e(LO1/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LL1/g;

    invoke-direct {v2, p0, p1, v1}, LL1/g;-><init>(Lcom/youki/dex/qa/QaVirtualDisplayHost;LR1/Q;LR1/j0;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO1/H;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/qa/QaVirtualDisplayHost;->n:LO1/H;

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->a()V

    invoke-virtual {p0}, Lcom/youki/dex/qa/QaVirtualDisplayHost;->f()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
