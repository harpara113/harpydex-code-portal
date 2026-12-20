.class public final Lp1/r0;
.super Lp1/b;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient n:Lo1/j;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lo1/j;

    iput-object v0, p0, Lp1/r0;->n:Lo1/j;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lp1/o;->i(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lp1/r0;->n:Lo1/j;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lp1/h;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lp1/h;-><init>(Lp1/r0;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lp1/k;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lp1/k;-><init>(Lp1/r0;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lp1/f;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lp1/f;-><init>(Lp1/o;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lp1/r0;->n:Lo1/j;

    invoke-interface {v0}, Lo1/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lp1/o;->l:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lp1/i;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lp1/i;-><init>(Lp1/r0;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lp1/l;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lp1/l;-><init>(Lp1/r0;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lp1/g;

    iget-object v1, p0, Lp1/o;->l:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lp1/g;-><init>(Lp1/o;Ljava/util/Map;)V

    return-object v0
.end method
