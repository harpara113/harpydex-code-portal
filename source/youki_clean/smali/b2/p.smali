.class public final Lb2/p;
.super La2/g;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final Companion:Lb2/o;

.field public static final i:Lb2/p;


# instance fields
.field public final h:Lb2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb2/p;->Companion:Lb2/o;

    new-instance v0, Lb2/p;

    sget-object v1, Lb2/h;->Companion:Lb2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb2/h;->u:Lb2/h;

    invoke-direct {v0, v1}, Lb2/p;-><init>(Lb2/h;)V

    sput-object v0, Lb2/p;->i:Lb2/p;

    return-void
.end method

.method public constructor <init>(Lb2/h;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lb2/p;->h:Lb2/h;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    iget-boolean v0, v0, Lb2/h;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Lb2/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb2/l;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The set cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0, p1}, Lb2/h;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0, p1}, Lb2/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    iget v0, v0, Lb2/h;->p:I

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb2/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb2/f;-><init>(Lb2/h;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->c()V

    invoke-virtual {v0, p1}, Lb2/h;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lb2/h;->l(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb2/p;->h:Lb2/h;

    invoke-virtual {v0}, Lb2/h;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
