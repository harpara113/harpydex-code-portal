.class public final Landroidx/core/view/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/view/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/core/view/n;->c:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/core/view/n;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/o;Landroidx/lifecycle/y;)V
    .locals 4

    iget-object v0, p0, Landroidx/core/view/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/core/view/n;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-interface {p2}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p2

    iget-object v0, p0, Landroidx/core/view/n;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/m;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/core/view/m;->a:Landroidx/lifecycle/r;

    iget-object v3, v1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    :cond_0
    new-instance v1, Landroidx/core/view/l;

    invoke-direct {v1, p0, p1}, Landroidx/core/view/l;-><init>(Landroidx/core/view/n;Landroidx/core/view/o;)V

    new-instance v2, Landroidx/core/view/m;

    invoke-direct {v2, p2, v1}, Landroidx/core/view/m;-><init>(Landroidx/lifecycle/r;Landroidx/lifecycle/w;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroidx/core/view/o;Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 4

    invoke-interface {p2}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p2

    iget-object v0, p0, Landroidx/core/view/n;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/m;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/core/view/m;->a:Landroidx/lifecycle/r;

    iget-object v3, v1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    :cond_0
    new-instance v1, Landroidx/core/view/k;

    invoke-direct {v1, p0, p3, p1}, Landroidx/core/view/k;-><init>(Landroidx/core/view/n;Landroidx/lifecycle/q;Landroidx/core/view/o;)V

    new-instance p3, Landroidx/core/view/m;

    invoke-direct {p3, p2, v1}, Landroidx/core/view/m;-><init>(Landroidx/lifecycle/r;Landroidx/lifecycle/w;)V

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Landroidx/core/view/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/o;

    check-cast v1, Landroidx/fragment/app/Q;

    iget-object v1, v1, Landroidx/fragment/app/Q;->a:Landroidx/fragment/app/Y;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Y;->o(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroidx/core/view/o;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/core/view/n;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/m;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/core/view/m;->a:Landroidx/lifecycle/r;

    iget-object v1, p1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    :cond_0
    iget-object p1, p0, Landroidx/core/view/n;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
