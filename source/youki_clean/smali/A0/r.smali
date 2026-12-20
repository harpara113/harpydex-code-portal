.class public final LA0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b;
.implements Lk/a;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/r;->i:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/r;->j:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/r;->k:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/r;->k:Ljava/lang/Object;

    .line 7
    const-string p1, "GET"

    iput-object p1, p0, LA0/r;->i:Ljava/lang/Object;

    .line 8
    new-instance p1, LK2/A;

    invoke-direct {p1}, LK2/A;-><init>()V

    iput-object p1, p0, LA0/r;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LQ/b;)V
    .locals 6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LA0/r;->k:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LA0/r;->h:Ljava/lang/Object;

    .line 12
    new-instance p1, LP/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LP/t;-><init>(I)V

    iput-object p1, p0, LA0/r;->j:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 13
    invoke-virtual {p2, p1}, LQ/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 14
    iget v2, p2, LQ/c;->h:I

    add-int/2addr v0, v2

    .line 15
    iget-object v2, p2, LQ/c;->k:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 16
    iget-object v0, p2, LQ/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 17
    new-array v0, v0, [C

    iput-object v0, p0, LA0/r;->i:Ljava/lang/Object;

    .line 18
    invoke-virtual {p2, p1}, LQ/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget v0, p2, LQ/c;->h:I

    add-int/2addr p1, v0

    .line 20
    iget-object v0, p2, LQ/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 21
    iget-object p1, p2, LQ/c;->k:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 22
    new-instance v0, LP/w;

    invoke-direct {v0, p0, p2}, LP/w;-><init>(LA0/r;I)V

    .line 23
    invoke-virtual {v0}, LP/w;->b()LQ/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 24
    invoke-virtual {v2, v3}, LQ/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LQ/c;->k:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LQ/c;->h:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 25
    iget-object v4, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 26
    invoke-virtual {v0}, LP/w;->b()LQ/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 27
    invoke-virtual {v2, v3}, LQ/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 28
    iget v5, v2, LQ/c;->h:I

    add-int/2addr v4, v5

    .line 29
    iget-object v5, v2, LQ/c;->k:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 30
    iget-object v2, v2, LQ/c;->k:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 31
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, LJ0/b;->h(Ljava/lang/String;Z)V

    .line 32
    invoke-virtual {v0}, LP/w;->b()LQ/a;

    move-result-object v2

    .line 33
    invoke-virtual {v2, v3}, LQ/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 34
    iget v5, v2, LQ/c;->h:I

    add-int/2addr v3, v5

    .line 35
    iget-object v5, v2, LQ/c;->k:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 36
    iget-object v2, v2, LQ/c;->k:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 37
    iget-object v3, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v3, LP/t;

    invoke-virtual {v3, v0, v1, v2}, LP/t;->a(LP/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public a()LK2/Q;
    .locals 7

    iget-object v0, p0, LA0/r;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK2/G;

    if-eqz v2, :cond_1

    iget-object v0, p0, LA0/r;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0}, LK2/A;->d()LK2/C;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, LL2/b;->a:[B

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, La2/w;->h:La2/w;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "{\n    Collections.unmodi\u2026(LinkedHashMap(this))\n  }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v1, LK2/Q;

    invoke-direct/range {v1 .. v6}, LK2/Q;-><init>(LK2/G;Ljava/lang/String;LK2/C;LK2/T;Ljava/util/Map;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(LK2/g;)V
    .locals 2

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LK2/g;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_0

    iget-object p1, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast p1, LK2/A;

    invoke-virtual {p1, v1}, LK2/A;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, p1}, LA0/r;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lk/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, LA0/r;->h(Lk/b;)Lk/f;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/view/menu/t;

    iget-object v1, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, LE/a;

    invoke-direct {v0, v1, p2}, Landroidx/appcompat/view/menu/t;-><init>(Landroid/content/Context;LE/a;)V

    iget-object p2, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, LA0/r;->l()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(LO2/f;)V
    .locals 1

    iget-object v0, p1, LO2/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, LA0/r;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lk/b;Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0, p1}, LA0/r;->h(Lk/b;)Lk/f;

    move-result-object p1

    iget-object v0, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Lp/n;

    invoke-virtual {v0, p2}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/view/menu/B;

    iget-object v2, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/view/menu/m;

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/view/menu/B;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/m;)V

    invoke-virtual {v0, p2, v1}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g(Lk/b;Landroidx/appcompat/view/menu/m;)Z
    .locals 3

    invoke-virtual {p0, p1}, LA0/r;->h(Lk/b;)Lk/f;

    move-result-object p1

    iget-object v0, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Lp/n;

    invoke-virtual {v0, p2}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/view/menu/B;

    iget-object v2, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/B;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/m;)V

    invoke-virtual {v0, p2, v1}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v1, LY1/a;

    invoke-interface {v1}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/d;

    iget-object v2, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v2, Landroid/support/v4/media/session/p;

    invoke-virtual {v2}, Landroid/support/v4/media/session/p;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/d;

    iget-object v3, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v3, LY1/a;

    invoke-interface {v3}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/c;

    new-instance v4, LA0/q;

    invoke-direct {v4, v0, v1, v2, v3}, LA0/q;-><init>(Ljava/util/concurrent/Executor;LB0/d;LA0/d;LC0/c;)V

    return-object v4
.end method

.method public h(Lk/b;)Lk/f;
    .locals 5

    iget-object v0, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lk/f;->b:Lk/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lk/f;

    iget-object v2, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lk/f;-><init>(Landroid/content/Context;Lk/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public i(Lk/b;)V
    .locals 1

    invoke-virtual {p0, p1}, LA0/r;->h(Lk/b;)Lk/f;

    move-result-object p1

    iget-object v0, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, LK2/A;

    invoke-virtual {v0, p1, p2}, LK2/A;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;LK2/T;)V
    .locals 1

    const-string p2, "method"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, "method "

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LA0/r;->i:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, " must have a request body."

    invoke-static {p2, p1, v0}, LP/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.isEmpty() == true"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()V
    .locals 14

    sget-object v0, LL2/b;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO2/f;

    iget-object v3, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, LO2/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, LO2/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LA0/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    iget-object v0, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LO2/f;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LL2/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "name"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LL2/a;

    invoke-direct {v13, v0, v3}, LL2/a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, LA0/r;->h:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v0, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LO2/f;->j:LO2/i;

    iget-object v7, v6, LO2/i;->h:LK2/N;

    iget-object v7, v7, LK2/N;->h:LA0/r;

    sget-object v7, LL2/b;->a:[B

    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, LO2/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, LO2/f;->h:LK2/j;

    invoke-interface {v0, v6, v7}, LK2/j;->onFailure(LK2/i;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v6, LO2/i;->h:LK2/N;

    iget-object v0, v0, LK2/N;->h:LA0/r;

    invoke-virtual {v0, v5}, LA0/r;->e(LO2/f;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    iget-object v1, v6, LO2/i;->h:LK2/N;

    iget-object v1, v1, LK2/N;->h:LA0/r;

    invoke-virtual {v1, v5}, LA0/r;->e(LO2/f;)V

    throw v0

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public m()V
    .locals 12

    iget-object v0, p0, LA0/r;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v1, v0}, Landroidx/core/view/V;->k(ILandroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/core/view/V;->i(ILandroid/view/View;)V

    const v3, 0x1020049

    invoke-static {v3, v0}, Landroidx/core/view/V;->k(ILandroid/view/View;)V

    invoke-static {v2, v0}, Landroidx/core/view/V;->i(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v0}, Landroidx/core/view/V;->k(ILandroid/view/View;)V

    invoke-static {v2, v0}, Landroidx/core/view/V;->i(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v0}, Landroidx/core/view/V;->k(ILandroid/view/View;)V

    invoke-static {v2, v0}, Landroidx/core/view/V;->i(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/W;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/W;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->y:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, LA0/r;->i:Ljava/lang/Object;

    check-cast v8, Landroidx/viewpager2/widget/j;

    iget-object v9, p0, LA0/r;->h:Ljava/lang/Object;

    check-cast v9, Landroidx/viewpager2/widget/j;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroidx/viewpager2/widget/h;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i0;->getLayoutDirection()I

    move-result v4

    if-ne v4, v10, :cond_3

    move v2, v10

    :cond_3
    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v2, :cond_5

    move v1, v3

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->k:I

    sub-int/2addr v6, v10

    if-ge v2, v6, :cond_6

    new-instance v2, LK/e;

    invoke-direct {v2, v4, v11}, LK/e;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v2, v11, v9}, Landroidx/core/view/V;->l(Landroid/view/View;LK/e;Ljava/lang/String;LK/s;)V

    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->k:I

    if-lez v2, :cond_9

    new-instance v2, LK/e;

    invoke-direct {v2, v1, v11}, LK/e;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v2, v11, v8}, Landroidx/core/view/V;->l(Landroid/view/View;LK/e;Ljava/lang/String;LK/s;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->k:I

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_8

    new-instance v1, LK/e;

    invoke-direct {v1, v5, v11}, LK/e;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v1, v11, v9}, Landroidx/core/view/V;->l(Landroid/view/View;LK/e;Ljava/lang/String;LK/s;)V

    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->k:I

    if-lez v1, :cond_9

    new-instance v1, LK/e;

    invoke-direct {v1, v4, v11}, LK/e;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v1, v11, v8}, Landroidx/core/view/V;->l(Landroid/view/View;LK/e;Ljava/lang/String;LK/s;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Lt2/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, LK2/G;->Companion:LK2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LK2/E;

    invoke-direct {v0}, LK2/E;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LK2/E;->b(LK2/G;Ljava/lang/String;)V

    invoke-virtual {v0}, LK2/E;->a()LK2/G;

    move-result-object p1

    iput-object p1, p0, LA0/r;->h:Ljava/lang/Object;

    return-void
.end method
