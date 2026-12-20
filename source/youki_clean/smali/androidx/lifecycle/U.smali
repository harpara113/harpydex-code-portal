.class public abstract Landroidx/lifecycle/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/e;

.field public static final b:LP0/e;

.field public static final c:LP0/e;

.field public static final d:LY/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/U;->a:LP0/e;

    new-instance v0, LP0/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/U;->b:LP0/e;

    new-instance v0, LP0/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LP0/e;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/U;->c:LP0/e;

    new-instance v0, LY/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/U;->d:LY/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/Z;Lh0/f;Landroidx/lifecycle/r;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Z;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/S;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/S;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/S;->b(Lh0/f;Landroidx/lifecycle/r;)V

    invoke-virtual {p2}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/q;->k:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/lifecycle/h;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lh0/f;->d()V

    :cond_2
    return-void
.end method

.method public static final b(LX/c;)Landroidx/lifecycle/Q;
    .locals 8

    sget-object v0, Landroidx/lifecycle/U;->a:LP0/e;

    iget-object p0, p0, LX/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/i;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/U;->b:LP0/e;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/l0;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/U;->c:LP0/e;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/h0;->Companion:Landroidx/lifecycle/g0;

    sget-object v3, LY/c;->a:LY/c;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lh0/i;->getSavedStateRegistry()Lh0/f;

    move-result-object v0

    invoke-virtual {v0}, Lh0/f;->b()Lh0/e;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/V;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/V;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/U;->e(Landroidx/lifecycle/l0;)Landroidx/lifecycle/W;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/W;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Q;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/Q;->Companion:Landroidx/lifecycle/P;

    invoke-virtual {v0}, Landroidx/lifecycle/V;->c()V

    iget-object v5, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    invoke-virtual {v6, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v6, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Landroidx/lifecycle/P;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/Q;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lh0/i;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/q;->j:Landroidx/lifecycle/q;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lh0/i;->getSavedStateRegistry()Lh0/f;

    move-result-object v0

    invoke-virtual {v0}, Lh0/f;->b()Lh0/e;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/V;

    invoke-interface {p0}, Lh0/i;->getSavedStateRegistry()Lh0/f;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/l0;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/V;-><init>(Lh0/f;Landroidx/lifecycle/l0;)V

    invoke-interface {p0}, Lh0/i;->getSavedStateRegistry()Lh0/f;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lh0/f;->c(Ljava/lang/String;Lh0/e;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    :cond_2
    return-void
.end method

.method public static final d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/r;->getInternalScopeRef()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/t;

    new-instance v1, Lw2/p0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LB2/o;->a:Lx2/d;

    iget-object v2, v2, Lx2/d;->k:Lx2/d;

    invoke-static {v1, v2}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;Ld2/k;)V

    invoke-virtual {p0}, Landroidx/lifecycle/r;->getInternalScopeRef()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lw2/G;->a:LD2/f;

    sget-object p0, LB2/o;->a:Lx2/d;

    iget-object p0, p0, Lx2/d;->k:Lx2/d;

    new-instance v1, Landroidx/lifecycle/s;

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Ld2/f;)V

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final e(Landroidx/lifecycle/l0;)Landroidx/lifecycle/W;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Landroidx/lifecycle/l0;->getViewModelStore()Landroidx/lifecycle/k0;

    move-result-object v1

    instance-of v2, p0, Landroidx/lifecycle/k;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/lifecycle/k;

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LX/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LX/a;->b:LX/a;

    :goto_0
    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/support/v4/media/session/p;

    invoke-direct {v2, v1, v0, p0}, Landroid/support/v4/media/session/p;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/f0;LX/b;)V

    const-class p0, Landroidx/lifecycle/W;

    invoke-static {p0}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Landroid/support/v4/media/session/p;->f(Lkotlin/jvm/internal/i;Ljava/lang/String;)Landroidx/lifecycle/Z;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/W;

    return-object p0
.end method

.method public static final f(Landroidx/lifecycle/a;)LY/a;
    .locals 4

    sget-object v0, Landroidx/lifecycle/U;->d:LY/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Z;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, LY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LB2/o;->a:Lx2/d;

    iget-object v1, v1, Lx2/d;->k:Lx2/d;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Ld2/l;->h:Ld2/l;

    :goto_0
    new-instance v2, LY/a;

    new-instance v3, Lw2/p0;

    invoke-direct {v3}, Lw2/b0;-><init>()V

    invoke-interface {v1, v3}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object v1

    invoke-direct {v2, v1}, LY/a;-><init>(Ld2/k;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/Z;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method
