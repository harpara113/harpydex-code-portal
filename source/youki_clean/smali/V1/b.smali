.class public final LV1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic h:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/b;->h:LV1/c;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string p1, "\u2705 Registered app: "

    iget-object v0, p0, LV1/b;->h:LV1/c;

    iget-object v1, v0, LV1/c;->g:Ljava/lang/String;

    const-string v2, "\u2705 Service connected!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, LX1/b;->h:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "io.github.mohammedbaqernull.logger.ILogWireService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, LU1/b;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, LU1/b;

    goto :goto_0

    :cond_1
    new-instance v1, LU1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LU1/a;->g:Landroid/os/IBinder;

    move-object p2, v1

    :goto_0
    iput-object p2, v0, LV1/c;->b:LU1/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, LV1/c;->f:Z

    iget-object v2, v0, LV1/c;->c:Ljava/lang/String;

    iget-object v3, v0, LV1/c;->g:Ljava/lang/String;

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2, v2}, LU1/b;->h0(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "\u274c Failed to register app"

    invoke-static {v3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-boolean p1, v0, LV1/c;->e:Z

    if-eqz p1, :cond_3

    const-string p1, "\u26a0\ufe0f Logcat reader already running"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    const-string p1, "\ud83d\udcd6 Starting logcat reader..."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v0, LV1/c;->e:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, LA0/p;

    const/4 v1, 0x6

    invoke-direct {p2, v1, v0}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, v0, LV1/c;->d:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_4
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, LV1/b;->h:LV1/c;

    iget-object v0, p1, LV1/c;->g:Ljava/lang/String;

    const-string v1, "\u274c Service disconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, LV1/c;->g:Ljava/lang/String;

    const-string v1, "\ud83d\uded1 Stopping logcat reader..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p1, LV1/c;->e:Z

    iget-object v1, p1, LV1/c;->d:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LV1/c;->d:Ljava/lang/Thread;

    iput-object v1, p1, LV1/c;->b:LU1/b;

    iput-boolean v0, p1, LV1/c;->f:Z

    return-void
.end method
