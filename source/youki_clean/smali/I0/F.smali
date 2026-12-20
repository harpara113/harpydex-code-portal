.class public final LI0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI0/F;->a:I

    iput-object p2, p0, LI0/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;JIJJ)V
    .locals 2

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v0, LI0/b;

    iget-object v0, v0, LI0/b;->l:Lcom/google/android/gms/internal/cast/Z1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/Z1;->h:LK0/b;

    invoke-virtual {v0}, LK0/b;->e()Lcom/google/android/gms/internal/cast/i3;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/cast/d1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/cast/d1;-><init>(Ljava/lang/String;)V

    iput-wide p2, v1, Lcom/google/android/gms/internal/cast/d1;->b:J

    iput p4, v1, Lcom/google/android/gms/internal/cast/d1;->c:I

    iput-wide p5, v1, Lcom/google/android/gms/internal/cast/d1;->d:J

    iput-wide p7, v1, Lcom/google/android/gms/internal/cast/d1;->e:J

    new-instance p1, Lcom/google/android/gms/internal/cast/s1;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/cast/s1;-><init>(Lcom/google/android/gms/internal/cast/d1;)V

    iget-wide p2, v0, Lcom/google/android/gms/internal/cast/i3;->h:J

    iput-wide p2, p1, Lcom/google/android/gms/internal/cast/s1;->f:J

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/i3;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;JIJJ)V
    .locals 0

    return-void
.end method

.method public h([I)V
    .locals 2

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LN0/a;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    iget-object v1, v0, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LJ0/a;->h()V

    iget-object v1, v0, LJ0/a;->f:LJ0/y;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v0, LJ0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object p1, v0, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-static {v0}, LJ0/a;->b(LJ0/a;)V

    invoke-virtual {v0}, LJ0/a;->g()V

    invoke-virtual {v0}, LJ0/a;->f()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([I)V
    .locals 0

    return-void
.end method

.method public j([II)V
    .locals 2

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    iget-object p2, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p2, LJ0/a;

    iget-object p2, p2, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    iget-object v0, v0, LJ0/a;->e:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    if-ne p2, v1, :cond_1

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    invoke-virtual {v0}, LJ0/a;->h()V

    iget-object v0, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    iget-object v0, v0, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-static {p1}, LN0/a;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-static {p1}, LJ0/a;->b(LJ0/a;)V

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    iget-object p2, p1, LJ0/a;->m:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LJ0/a;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->f()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k([II)V
    .locals 0

    return-void
.end method

.method public l([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 10

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LJ0/a;

    iget-object v2, v1, LJ0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    iget-object v5, v1, LJ0/a;->e:Landroid/util/SparseIntArray;

    const/4 v6, -0x1

    if-ge v3, v4, :cond_1

    aget-object v4, p1, v3

    iget v7, v4, Lcom/google/android/gms/cast/MediaQueueItem;->i:I

    iget-object v8, v1, LJ0/a;->f:LJ0/y;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ne v4, v6, :cond_0

    invoke-virtual {v1}, LJ0/a;->d()V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v1, LJ0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-eq v4, v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, LJ0/a;->h()V

    invoke-static {p1}, LN0/a;->f(Ljava/util/AbstractCollection;)[I

    invoke-static {v1}, LJ0/a;->a(LJ0/a;)V

    invoke-virtual {v1}, LJ0/a;->f()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 0

    return-void
.end method

.method public n([I)V
    .locals 5

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v3, LJ0/a;

    iget-object v3, v3, LJ0/a;->f:LJ0/y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v3, LJ0/a;

    iget-object v3, v3, LJ0/a;->e:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->d()V

    goto :goto_1

    :cond_0
    iget-object v4, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v4, LJ0/a;

    iget-object v4, v4, LJ0/a;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LJ0/a;

    invoke-virtual {v1}, LJ0/a;->h()V

    iget-object v1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v1, LJ0/a;

    iget-object v1, v1, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-static {p1}, LN0/a;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-static {p1}, LJ0/a;->b(LJ0/a;)V

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-static {v0}, LN0/a;->f(Ljava/util/AbstractCollection;)[I

    iget-object v0, p1, LJ0/a;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LJ0/a;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->f()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o([I)V
    .locals 0

    return-void
.end method

.method public p(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez p3, :cond_0

    iget-object p3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p3, LJ0/a;

    iget-object p3, p3, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p3, LJ0/a;

    iget-object p3, p3, LJ0/a;->a:LN0/b;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Received a Queue Reordered message with an empty reordered items IDs list."

    iget-object v5, p3, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {p3, v4, v3}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v3, LJ0/a;

    iget-object v3, v3, LJ0/a;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v3, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-ne p3, v2, :cond_2

    iget-object p3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p3, LJ0/a;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p3, p3, LJ0/a;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p3, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_1
    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v4, LJ0/a;

    iget-object v4, v4, LJ0/a;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->d()V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p2, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p2, LJ0/a;

    invoke-virtual {p2}, LJ0/a;->h()V

    iget-object p2, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p2, LJ0/a;

    iput-object p1, p2, LJ0/a;->d:Ljava/util/ArrayList;

    invoke-static {p2}, LJ0/a;->b(LJ0/a;)V

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    iget-object p2, p1, LJ0/a;->m:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LJ0/a;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_5

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->f()V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    return-void
.end method

.method public r([I)V
    .locals 6

    iget v0, p0, LI0/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    iget-object v3, p0, LI0/F;->b:Ljava/lang/Object;

    check-cast v3, LJ0/a;

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    iget-object v4, v3, LJ0/a;->f:LJ0/y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LJ0/a;->e:Landroid/util/SparseIntArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-virtual {v3}, LJ0/a;->d()V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, LJ0/a;->h()V

    invoke-static {v0}, LN0/a;->f(Ljava/util/AbstractCollection;)[I

    invoke-static {v3}, LJ0/a;->a(LJ0/a;)V

    invoke-virtual {v3}, LJ0/a;->f()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final s([I)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
