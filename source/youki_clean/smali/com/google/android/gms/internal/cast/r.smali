.class public final synthetic Lcom/google/android/gms/internal/cast/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/d;
.implements Lm1/c;
.implements LI0/h;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/r;->h:Lcom/google/android/gms/internal/cast/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/r;->h:Lcom/google/android/gms/internal/cast/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    iget-object v3, v2, LN0/b;->a:Ljava/lang/String;

    const-string v4, "Fail to store SessionState"

    invoke-virtual {v2, v4, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0x64

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/t;->b(I)V

    return-void
.end method

.method public onSessionEnded(LI0/f;I)V
    .locals 5

    check-cast p1, LI0/b;

    sget-object p1, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {p1, v0, p2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/r;->h:Lcom/google/android/gms/internal/cast/t;

    iget v0, p2, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    if-nez v2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No need to notify with null sessionState"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notify transferred with type = %d, sessionState = %s"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/k0;

    iget v1, p2, Lcom/google/android/gms/internal/cast/t;->e:I

    iget v2, v0, Lcom/google/android/gms/internal/cast/k0;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/cast/m0;->j:LN0/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onTransferred with type = %d"

    invoke-virtual {v2, v4, v3}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/m0;->c:Lcom/google/android/gms/internal/cast/o0;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/o0;->b(Lcom/google/android/gms/internal/cast/n0;)Lcom/google/android/gms/internal/cast/C0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/C0;->d()Lcom/google/android/gms/internal/cast/y0;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;)Lcom/google/android/gms/internal/cast/x0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v3, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/cast/y0;->v(Lcom/google/android/gms/internal/cast/y0;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/y0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/C0;->e(Lcom/google/android/gms/internal/cast/y0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/D0;

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/m0;->a:Lcom/google/android/gms/internal/cast/a0;

    const/16 v3, 0xe7

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/cast/m0;->i:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/cast/m0;->g:Lcom/google/android/gms/internal/cast/n0;

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/t;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSessionEnding(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResumed(LI0/f;Z)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionStartFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LI0/b;

    sget-object p1, Lcom/google/android/gms/internal/cast/t;->i:LN0/b;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/r;->h:Lcom/google/android/gms/internal/cast/t;

    iget v0, p2, Lcom/google/android/gms/internal/cast/t;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onSessionStarted with transferType = %d"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/t;->a:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->u:Z

    if-eqz v0, :cond_4

    iget v0, p2, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "skip restoring session state due to null SessionState"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/t;->a()LJ0/e;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "skip restoring session state due to null RemoteMediaClient"

    invoke-virtual {p1, v1, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "resume SessionState to current session"

    invoke-virtual {p1, v3, v2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/cast/SessionState;->h:Lcom/google/android/gms/cast/MediaLoadRequestData;

    if-eqz p1, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LJ0/e;->l:LN0/b;

    const-string v3, "resume SessionState"

    invoke-virtual {v2, v3, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, LJ0/e;->F()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LJ0/e;->x()LJ0/l;

    goto :goto_0

    :cond_3
    new-instance v1, LJ0/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, LJ0/h;-><init>(LJ0/e;Ljava/lang/Object;I)V

    invoke-static {v1}, LJ0/e;->G(LJ0/m;)V

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/t;->c()V

    return-void
.end method

.method public bridge synthetic onSessionStarting(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public bridge synthetic onSessionSuspended(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/r;->h:Lcom/google/android/gms/internal/cast/t;

    iput-object p1, v0, Lcom/google/android/gms/internal/cast/t;->h:Lcom/google/android/gms/cast/SessionState;

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/t;->g:Lr/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr/h;->a()V

    :cond_0
    return-void
.end method
