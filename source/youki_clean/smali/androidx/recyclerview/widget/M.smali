.class public abstract Landroidx/recyclerview/widget/M;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/h;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/d;)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/L;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/L;-><init>(Landroidx/recyclerview/widget/M;)V

    new-instance v1, Landroidx/recyclerview/widget/h;

    new-instance v2, Landroidx/recyclerview/widget/c;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    sget-object v3, Landroidx/recyclerview/widget/d;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Landroidx/recyclerview/widget/d;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Landroidx/recyclerview/widget/J0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/recyclerview/widget/J0;->a:Ljava/lang/Object;

    iput-object p1, v4, Landroidx/recyclerview/widget/J0;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/c;Landroidx/recyclerview/widget/J0;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/h;

    iget-object p1, v1, Landroidx/recyclerview/widget/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/h;

    iget v1, v0, Landroidx/recyclerview/widget/h;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/recyclerview/widget/h;->g:I

    iget-object v2, v0, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/recyclerview/widget/h;->a:Landroidx/recyclerview/widget/c;

    if-nez p1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/c;->b(II)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->a()V

    return-void

    :cond_1
    if-nez v2, :cond_2

    iput-object p1, v0, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/c;->a(II)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->a()V

    return-void

    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/J0;

    iget-object v3, v3, Landroidx/recyclerview/widget/J0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Landroidx/recyclerview/widget/f;

    invoke-direct {v4, v0, v2, p1, v1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/h;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
