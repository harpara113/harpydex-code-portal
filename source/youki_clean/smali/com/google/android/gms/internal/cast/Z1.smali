.class public final Lcom/google/android/gms/internal/cast/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/h;


# instance fields
.field public final synthetic h:LK0/b;


# direct methods
.method public synthetic constructor <init>(LK0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionEnded(LI0/f;I)V
    .locals 2

    check-cast p1, LI0/b;

    new-instance p1, LB/d;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LB/d;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LB/d;->b:Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    iget-object v0, p2, LK0/b;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/e;

    iget v0, v0, Lcom/google/android/gms/internal/cast/e;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LB/d;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    invoke-static {p2, v0}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    invoke-virtual {p2}, LK0/b;->f()V

    return-void
.end method

.method public bridge synthetic onSessionEnding(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public onSessionResumeFailed(LI0/f;I)V
    .locals 1

    check-cast p1, LI0/b;

    new-instance p1, LB/d;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LB/d;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LB/d;->b:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {p1, p2}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    invoke-virtual {p1}, LK0/b;->f()V

    return-void
.end method

.method public bridge synthetic onSessionResumed(LI0/f;Z)V
    .locals 1

    check-cast p1, LI0/b;

    new-instance p2, LB/d;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LB/d;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {p2, v0}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    iget-object p2, p2, LK0/b;->k:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {p2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/i3;->a(LI0/b;)V

    return-void
.end method

.method public onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 2

    check-cast p1, LI0/b;

    new-instance v0, LB/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {v0, v1}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    iget-object v1, v0, LK0/b;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/i3;->a(LI0/b;)V

    iget-object p1, v0, LK0/b;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/i3;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/i3;->k:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    :cond_1
    return-void
.end method

.method public onSessionStartFailed(LI0/f;I)V
    .locals 1

    check-cast p1, LI0/b;

    new-instance p1, LB/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LB/d;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LB/d;->b:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {p1, p2}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    invoke-virtual {p1}, LK0/b;->f()V

    return-void
.end method

.method public onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LI0/b;

    new-instance v0, LB/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {v0, v2}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    iget-object v2, v0, LK0/b;->k:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {v2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/cast/i3;->a(LI0/b;)V

    iget-object p1, v0, LK0/b;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/i3;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/i3;->k:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    :cond_1
    return-void
.end method

.method public onSessionStarting(LI0/f;)V
    .locals 4

    check-cast p1, LI0/b;

    new-instance v0, LB/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    iget-object v3, v2, LK0/b;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/cast/e;

    iget v3, v3, Lcom/google/android/gms/internal/cast/e;->j:I

    if-ne v3, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LB/d;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    invoke-static {v2, v1}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    iget-object v0, v2, LK0/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/i3;->a(LI0/b;)V

    iget-object v0, v2, LK0/b;->l:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/Z1;

    iput-object v0, p1, LI0/b;->l:Lcom/google/android/gms/internal/cast/Z1;

    return-void
.end method

.method public onSessionSuspended(LI0/f;I)V
    .locals 2

    check-cast p1, LI0/b;

    new-instance v0, LB/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, LB/d;->b:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/j3;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/j3;-><init>(LB/d;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-static {v0, p2}, LK0/b;->d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V

    iget-object p2, v0, LK0/b;->k:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {p2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/i3;->a(LI0/b;)V

    return-void
.end method
