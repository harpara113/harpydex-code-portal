.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:La2/f;


# direct methods
.method public constructor <init>(Lb2/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb2/a;->h:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb2/a;->l:La2/f;

    .line 8
    iput p2, p0, Lb2/a;->i:I

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lb2/a;->j:I

    .line 10
    invoke-static {p1}, Lb2/b;->g(Lb2/b;)I

    move-result p1

    iput p1, p0, Lb2/a;->k:I

    return-void
.end method

.method public constructor <init>(Lb2/d;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/a;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/a;->l:La2/f;

    .line 3
    iput p2, p0, Lb2/a;->i:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lb2/a;->j:I

    .line 5
    invoke-static {p1}, Lb2/d;->g(Lb2/d;)I

    move-result p1

    iput p1, p0, Lb2/a;->k:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb2/a;->l:La2/f;

    check-cast v0, Lb2/b;

    iget-object v0, v0, Lb2/b;->l:Lb2/d;

    invoke-static {v0}, Lb2/d;->g(Lb2/d;)I

    move-result v0

    iget v1, p0, Lb2/a;->k:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/a;->b()V

    iget v0, p0, Lb2/a;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/d;

    invoke-virtual {v1, v0, p1}, Lb2/d;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lb2/a;->j:I

    invoke-static {v1}, Lb2/d;->g(Lb2/d;)I

    move-result p1

    iput p1, p0, Lb2/a;->k:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lb2/a;->a()V

    iget v0, p0, Lb2/a;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/b;

    invoke-virtual {v1, v0, p1}, Lb2/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lb2/a;->j:I

    invoke-static {v1}, Lb2/b;->g(Lb2/b;)I

    move-result p1

    iput p1, p0, Lb2/a;->k:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lb2/a;->l:La2/f;

    check-cast v0, Lb2/d;

    invoke-static {v0}, Lb2/d;->g(Lb2/d;)I

    move-result v0

    iget v1, p0, Lb2/a;->k:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/d;

    iget v1, v1, Lb2/d;->i:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/b;

    iget v1, v1, Lb2/b;->j:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb2/a;->i:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lb2/a;->i:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/a;->b()V

    iget v0, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/d;

    iget v2, v1, Lb2/d;->i:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lb2/a;->i:I

    iput v0, p0, Lb2/a;->j:I

    iget-object v1, v1, Lb2/d;->h:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lb2/a;->a()V

    iget v0, p0, Lb2/a;->i:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/b;

    iget v2, v1, Lb2/b;->j:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lb2/a;->i:I

    iput v0, p0, Lb2/a;->j:I

    iget-object v2, v1, Lb2/b;->h:[Ljava/lang/Object;

    iget v1, v1, Lb2/b;->i:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb2/a;->i:I

    return v0

    :pswitch_0
    iget v0, p0, Lb2/a;->i:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/a;->b()V

    iget v0, p0, Lb2/a;->i:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2/a;->i:I

    iput v0, p0, Lb2/a;->j:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/d;

    iget-object v1, v1, Lb2/d;->h:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lb2/a;->a()V

    iget v0, p0, Lb2/a;->i:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2/a;->i:I

    iput v0, p0, Lb2/a;->j:I

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/b;

    iget-object v2, v1, Lb2/b;->h:[Ljava/lang/Object;

    iget v1, v1, Lb2/b;->i:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb2/a;->i:I

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_0
    iget v0, p0, Lb2/a;->i:I

    add-int/lit8 v0, v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/a;->b()V

    iget v0, p0, Lb2/a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lb2/a;->l:La2/f;

    check-cast v2, Lb2/d;

    invoke-virtual {v2, v0}, Lb2/d;->f(I)Ljava/lang/Object;

    iget v0, p0, Lb2/a;->j:I

    iput v0, p0, Lb2/a;->i:I

    iput v1, p0, Lb2/a;->j:I

    invoke-static {v2}, Lb2/d;->g(Lb2/d;)I

    move-result v0

    iput v0, p0, Lb2/a;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lb2/a;->a()V

    iget v0, p0, Lb2/a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lb2/a;->l:La2/f;

    check-cast v2, Lb2/b;

    invoke-virtual {v2, v0}, Lb2/b;->f(I)Ljava/lang/Object;

    iget v0, p0, Lb2/a;->j:I

    iput v0, p0, Lb2/a;->i:I

    iput v1, p0, Lb2/a;->j:I

    invoke-static {v2}, Lb2/b;->g(Lb2/b;)I

    move-result v0

    iput v0, p0, Lb2/a;->k:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb2/a;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb2/a;->b()V

    iget v0, p0, Lb2/a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/d;

    invoke-virtual {v1, v0, p1}, Lb2/d;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lb2/a;->a()V

    iget v0, p0, Lb2/a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lb2/a;->l:La2/f;

    check-cast v1, Lb2/b;

    invoke-virtual {v1, v0, p1}, Lb2/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
