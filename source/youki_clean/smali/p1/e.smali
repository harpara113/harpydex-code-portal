.class public Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/util/Iterator;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp1/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp1/e;->h:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->k:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lp1/f;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lp1/e;->i:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lp1/g;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp1/e;->h:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp1/e;->i:Ljava/util/Iterator;

    iput-object p1, p0, Lp1/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp1/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp1/e;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->k:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lp1/n;->i:Ljava/util/Collection;

    iput-object p1, p0, Lp1/e;->j:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Lp1/e;->i:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lp1/n;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp1/e;->h:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->k:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, Lp1/n;->i:Ljava/util/Collection;

    iput-object p1, p0, Lp1/e;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lp1/e;->i:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lp1/e;->k:Ljava/lang/Object;

    check-cast v0, Lp1/n;

    invoke-virtual {v0}, Lp1/n;->f()V

    iget-object v0, v0, Lp1/n;->i:Ljava/util/Collection;

    iget-object v1, p0, Lp1/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lp1/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp1/e;->a()V

    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp1/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp1/e;->a()V

    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lp1/e;->j:Ljava/lang/Object;

    iget-object v1, p0, Lp1/e;->k:Ljava/lang/Object;

    check-cast v1, Lp1/f;

    invoke-virtual {v1, v0}, Lp1/f;->a(Ljava/util/Map$Entry;)Lp1/L;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lp1/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lp1/e;->k:Ljava/lang/Object;

    check-cast v0, Lp1/n;

    iget-object v1, v0, Lp1/n;->l:Lp1/o;

    iget v2, v1, Lp1/o;->m:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lp1/o;->m:I

    invoke-virtual {v0}, Lp1/n;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lp1/e;->k:Ljava/lang/Object;

    check-cast v1, Lp1/g;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, v1, Lp1/g;->i:Lp1/o;

    iget v3, v1, Lp1/o;->m:I

    sub-int/2addr v3, v2

    iput v3, v1, Lp1/o;->m:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lp1/e;->i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lp1/e;->k:Ljava/lang/Object;

    check-cast v0, Lp1/f;

    iget-object v1, p0, Lp1/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, v0, Lp1/f;->k:Lp1/o;

    iget v2, v0, Lp1/o;->m:I

    sub-int/2addr v2, v1

    iput v2, v0, Lp1/o;->m:I

    iget-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp1/e;->j:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
