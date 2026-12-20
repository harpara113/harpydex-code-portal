.class public final Ld0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/A;

.field public final b:I

.field public final c:Ld0/N;

.field public final d:Ld0/N;

.field public final e:Ld0/N;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Lr/j;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ld0/g;Ld0/N;Ld0/A;ILd0/N;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/L;->h:Lr/j;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld0/L;->i:Z

    iput-boolean v1, p0, Ld0/L;->j:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ld0/L;->g:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ld0/L;->d:Ld0/N;

    iput-object p3, p0, Ld0/L;->a:Ld0/A;

    iput p4, p0, Ld0/L;->b:I

    iget-object p2, p1, Ld0/g;->d:Ld0/N;

    iput-object p2, p0, Ld0/L;->c:Ld0/N;

    iput-object p5, p0, Ld0/L;->e:Ld0/N;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Ld0/L;->f:Ljava/util/ArrayList;

    new-instance p2, LA0/p;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    const-wide/16 p3, 0x3a98

    iget-object p1, p1, Ld0/g;->a:Ld0/c;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ld0/L;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld0/L;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/L;->j:Z

    iget-object v0, p0, Ld0/L;->a:Ld0/A;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/A;->i(I)V

    invoke-virtual {v0}, Ld0/A;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Ld0/Q;->b()V

    iget-boolean v0, p0, Ld0/L;->i:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ld0/L;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ld0/L;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/g;

    if-eqz v1, :cond_9

    iget-object v2, v1, Ld0/g;->g:Ld0/L;

    if-ne v2, p0, :cond_9

    iget-object v2, p0, Ld0/L;->h:Lr/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr/j;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Ld0/L;->i:Z

    const/4 v2, 0x0

    iput-object v2, v1, Ld0/g;->g:Ld0/L;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/g;

    iget v3, p0, Ld0/L;->b:I

    iget-object v4, p0, Ld0/L;->c:Ld0/N;

    if-eqz v1, :cond_6

    iget-object v5, v1, Ld0/g;->d:Ld0/N;

    if-eq v5, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v1, Ld0/g;->a:Ld0/c;

    const/16 v6, 0x107

    invoke-virtual {v5, v6, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iput v3, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    iget-object v5, v1, Ld0/g;->e:Ld0/A;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Ld0/A;->i(I)V

    iget-object v5, v1, Ld0/g;->e:Ld0/A;

    invoke-virtual {v5}, Ld0/A;->e()V

    :cond_3
    iget-object v5, v1, Ld0/g;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/A;

    invoke-virtual {v7, v3}, Ld0/A;->i(I)V

    invoke-virtual {v7}, Ld0/A;->e()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v2, v1, Ld0/g;->e:Ld0/A;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/g;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Ld0/L;->d:Ld0/N;

    iput-object v1, v0, Ld0/g;->d:Ld0/N;

    iget-object v2, p0, Ld0/L;->a:Ld0/A;

    iput-object v2, v0, Ld0/g;->e:Ld0/A;

    iget-object v2, v0, Ld0/g;->a:Ld0/c;

    iget-object v5, p0, Ld0/L;->e:Ld0/N;

    if-nez v5, :cond_8

    new-instance v5, LJ/b;

    invoke-direct {v5, v4, v1}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x106

    invoke-virtual {v2, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    new-instance v4, LJ/b;

    invoke-direct {v4, v5, v1}, LJ/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x108

    invoke-virtual {v2, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    iget-object v1, v0, Ld0/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ld0/g;->g()V

    invoke-virtual {v0}, Ld0/g;->l()V

    iget-object v1, p0, Ld0/L;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    iget-object v0, v0, Ld0/g;->d:Ld0/N;

    invoke-virtual {v0, v1}, Ld0/N;->k(Ljava/util/ArrayList;)V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, Ld0/L;->a()V

    :cond_a
    :goto_4
    return-void
.end method
