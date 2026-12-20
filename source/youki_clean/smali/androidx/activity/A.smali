.class public final Landroidx/activity/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:La2/j;

.field public c:Landroidx/activity/q;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/A;->a:Ljava/lang/Runnable;

    new-instance p1, La2/j;

    invoke-direct {p1}, La2/j;-><init>()V

    iput-object p1, p0, Landroidx/activity/A;->b:La2/j;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    sget-object p1, Landroidx/activity/w;->a:Landroidx/activity/w;

    new-instance v0, Landroidx/activity/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/activity/r;-><init>(ILjava/lang/Object;)V

    new-instance v1, Landroidx/activity/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Landroidx/activity/r;-><init>(ILjava/lang/Object;)V

    new-instance v2, Landroidx/activity/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/activity/s;-><init>(Landroidx/activity/A;I)V

    new-instance v3, Landroidx/activity/s;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Landroidx/activity/s;-><init>(Landroidx/activity/A;I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/activity/w;->a(Lm2/l;Lm2/l;Lm2/a;Lm2/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/activity/u;->a:Landroidx/activity/u;

    new-instance v0, Landroidx/activity/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/activity/s;-><init>(Landroidx/activity/A;I)V

    invoke-virtual {p1, v0}, Landroidx/activity/u;->a(Lm2/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/activity/A;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/activity/q;)V
    .locals 9

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q;->h:Landroidx/lifecycle/q;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/activity/x;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/x;-><init>(Landroidx/activity/A;Landroidx/lifecycle/r;Landroidx/activity/q;)V

    invoke-virtual {p2, v0}, Landroidx/activity/q;->addCancellable(Landroidx/activity/d;)V

    invoke-virtual {p0}, Landroidx/activity/A;->d()V

    new-instance v1, Landroidx/activity/z;

    const-class v4, Landroidx/activity/A;

    const-string v5, "updateEnabledCallbacks"

    const/4 v2, 0x0

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Landroidx/activity/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Landroidx/activity/q;->setEnabledChangedCallback$activity_release(Lm2/a;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/A;->b:La2/j;

    invoke-virtual {v0}, La2/j;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/activity/q;

    invoke-virtual {v3}, Landroidx/activity/q;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroidx/activity/q;

    iput-object v2, p0, Landroidx/activity/A;->c:Landroidx/activity/q;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/activity/q;->handleOnBackPressed()V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/activity/A;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/activity/A;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Landroidx/activity/A;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/activity/u;->a:Landroidx/activity/u;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Landroidx/activity/A;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v3, v1}, Landroidx/activity/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/A;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/activity/A;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0, v1}, Landroidx/activity/u;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/activity/A;->f:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Landroidx/activity/A;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/A;->b:La2/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La2/j;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/q;

    invoke-virtual {v3}, Landroidx/activity/q;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/activity/A;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/activity/A;->c(Z)V

    :cond_3
    return-void
.end method
