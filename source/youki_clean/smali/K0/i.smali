.class public final LK0/i;
.super Landroid/support/v4/media/session/j;
.source "SourceFile"


# instance fields
.field public final synthetic f:LK0/j;


# direct methods
.method public constructor <init>(LK0/j;)V
    .locals 0

    iput-object p1, p0, LK0/i;->f:LK0/j;

    invoke-direct {p0}, Landroid/support/v4/media/session/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 10

    sget-object v0, LK0/j;->v:LN0/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onCustomAction with action = %s"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-wide/16 v5, 0x0

    iget-object v7, p0, LK0/i;->f:LK0/j;

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, v7, LK0/j;->g:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, v7, LK0/j;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object p1, v7, LK0/j;->d:LI0/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, LI0/g;->b(Z)V

    return-void

    :cond_2
    iget-object p1, v7, LK0/j;->d:LI0/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, LI0/g;->b(Z)V

    return-void

    :cond_3
    iget-object p1, v7, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v2, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    neg-long v2, v2

    iget-object p1, v7, LK0/j;->n:LJ0/e;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LJ0/e;->c()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p1}, LJ0/e;->h()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p1, v7, LK0/j;->n:LJ0/e;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, LH0/f;

    invoke-direct {v0, v2, v3, v1}, LH0/f;-><init>(JZ)V

    invoke-virtual {p1, v0}, LJ0/e;->t(LH0/f;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    :cond_6
    iget-object p1, v7, LK0/j;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v2, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    iget-object p1, v7, LK0/j;->n:LJ0/e;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LJ0/e;->c()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p1}, LJ0/e;->h()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p1, v7, LK0/j;->n:LJ0/e;

    if-nez p1, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    new-instance v0, LH0/f;

    invoke-direct {v0, v2, v3, v1}, LH0/f;-><init>(JZ)V

    invoke-virtual {p1, v0}, LJ0/e;->t(LH0/f;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onMediaButtonEvent"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, LK0/i;->f:LK0/j;

    iget-object p1, p1, LK0/j;->n:LJ0/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LJ0/e;->v()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LK0/i;->f:LK0/j;

    iget-object v0, v0, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/e;->v()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPlay"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LK0/i;->f:LK0/j;

    iget-object v0, v0, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/e;->v()V

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSeekTo %d"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LK0/i;->f:LK0/j;

    iget-object v0, v0, LK0/j;->n:LJ0/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LH0/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LH0/f;-><init>(JZ)V

    invoke-virtual {v0, v1}, LJ0/e;->t(LH0/f;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSkipToNext"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LK0/i;->f:LK0/j;

    iget-object v0, v0, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/e;->q()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    sget-object v0, LK0/j;->v:LN0/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSkipToPrevious"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LK0/i;->f:LK0/j;

    iget-object v0, v0, LK0/j;->n:LJ0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/e;->r()V

    :cond_0
    return-void
.end method
