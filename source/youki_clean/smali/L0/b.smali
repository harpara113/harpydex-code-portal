.class public final LL0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/c;
.implements LI0/h;


# static fields
.field public static final o:LN0/b;


# instance fields
.field public final h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

.field public final i:LI0/g;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;

.field public final l:LJ0/n;

.field public m:LM0/h;

.field public n:LJ0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "UIMediaController"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL0/b;->o:LN0/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL0/b;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LL0/b;->k:Ljava/util/HashSet;

    new-instance v0, LJ0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL0/b;->l:LJ0/n;

    iput-object p1, p0, LL0/b;->h:Lcom/google/android/gms/cast/framework/media/widget/ExpandedControllerActivity;

    sget-object v0, LI0/a;->k:LN0/b;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LI0/a;->e(Landroid/content/Context;)LI0/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LI0/a;->k:LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    invoke-virtual {v1, v3, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/cast/p0;->x:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v1}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LI0/a;->d()LI0/g;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LL0/b;->i:LI0/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LI0/g;->a(LI0/h;)V

    invoke-virtual {v0}, LI0/g;->c()LI0/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LL0/b;->i(LI0/f;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LL0/b;->k()V

    iget-object v0, p0, LL0/b;->m:LM0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM0/h;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LL0/b;->k()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LL0/b;->k()V

    iget-object v0, p0, LL0/b;->m:LM0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM0/h;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LL0/b;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/a;

    invoke-virtual {v2}, LL0/a;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LL0/b;->m:LM0/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LM0/h;->d()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, LL0/b;->k()V

    iget-object v0, p0, LL0/b;->m:LM0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM0/h;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, LL0/b;->k()V

    return-void
.end method

.method public final g()LJ0/e;
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p0, LL0/b;->n:LJ0/e;

    return-object v0
.end method

.method public final h()V
    .locals 5

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v1, p0, LL0/b;->n:LJ0/e;

    if-eqz v1, :cond_2

    iget-object v1, p0, LL0/b;->l:LJ0/n;

    const/4 v2, 0x0

    iput-object v2, v1, LJ0/n;->a:LJ0/e;

    iget-object v1, p0, LL0/b;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/a;

    invoke-virtual {v4}, LL0/a;->e()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LL0/b;->n:LJ0/e;

    invoke-static {v1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LL0/b;->n:LJ0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v1, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LL0/b;->n:LJ0/e;

    :cond_2
    return-void
.end method

.method public final i(LI0/f;)V
    .locals 3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v1, p0, LL0/b;->n:LJ0/e;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LI0/f;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LI0/b;

    invoke-virtual {p1}, LI0/b;->e()LJ0/e;

    move-result-object v1

    iput-object v1, p0, LL0/b;->n:LJ0/e;

    if-eqz v1, :cond_4

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, v1, LJ0/e;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LL0/b;->l:LJ0/n;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, LI0/b;->e()LJ0/e;

    move-result-object v1

    iput-object v1, v0, LJ0/n;->a:LJ0/e;

    iget-object v0, p0, LL0/b;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/a;

    invoke-virtual {v2, p1}, LL0/a;->d(LI0/b;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LL0/b;->k()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Landroid/view/View;LL0/a;)V
    .locals 3

    iget-object v0, p0, LL0/b;->i:LI0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LL0/b;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, LT0/k;->b(Ljava/lang/String;)V

    iget-object p1, p0, LL0/b;->n:LJ0/e;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LI0/g;->c()LI0/b;

    move-result-object p1

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LL0/a;->d(LI0/b;)V

    invoke-virtual {p0}, LL0/b;->k()V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LL0/b;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/a;

    invoke-virtual {v2}, LL0/a;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSessionEnded(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    invoke-virtual {p0}, LL0/b;->h()V

    return-void
.end method

.method public final bridge synthetic onSessionEnding(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public final onSessionResumeFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    invoke-virtual {p0}, LL0/b;->h()V

    return-void
.end method

.method public final onSessionResumed(LI0/f;Z)V
    .locals 0

    check-cast p1, LI0/b;

    invoke-virtual {p0, p1}, LL0/b;->i(LI0/f;)V

    return-void
.end method

.method public final bridge synthetic onSessionResuming(LI0/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public final onSessionStartFailed(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    invoke-virtual {p0}, LL0/b;->h()V

    return-void
.end method

.method public final onSessionStarted(LI0/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI0/b;

    invoke-virtual {p0, p1}, LL0/b;->i(LI0/f;)V

    return-void
.end method

.method public final bridge synthetic onSessionStarting(LI0/f;)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method

.method public final bridge synthetic onSessionSuspended(LI0/f;I)V
    .locals 0

    check-cast p1, LI0/b;

    return-void
.end method
