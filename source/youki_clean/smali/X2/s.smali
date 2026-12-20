.class public abstract LX2/s;
.super LX2/r;
.source "SourceFile"


# instance fields
.field private final delegate:LX2/r;


# direct methods
.method public constructor <init>(LX2/r;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/s;->delegate:LX2/r;

    return-void
.end method


# virtual methods
.method public appendingSink(LX2/G;Z)LX2/O;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appendingSink"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->appendingSink(LX2/G;Z)LX2/O;

    move-result-object p1

    return-object p1
.end method

.method public atomicMove(LX2/G;LX2/G;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "atomicMove"

    invoke-virtual {p0, p1, v2, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v1}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p2

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->atomicMove(LX2/G;LX2/G;)V

    return-void
.end method

.method public canonicalize(LX2/G;)LX2/G;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canonicalize"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->canonicalize(LX2/G;)LX2/G;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LX2/s;->onPathResult(LX2/G;Ljava/lang/String;)LX2/G;

    move-result-object p1

    return-object p1
.end method

.method public createDirectory(LX2/G;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createDirectory"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->createDirectory(LX2/G;Z)V

    return-void
.end method

.method public createSymlink(LX2/G;LX2/G;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createSymlink"

    invoke-virtual {p0, p1, v2, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v1}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p2

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->createSymlink(LX2/G;LX2/G;)V

    return-void
.end method

.method public final delegate()LX2/r;
    .locals 1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    return-object v0
.end method

.method public delete(LX2/G;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->delete(LX2/G;Z)V

    return-void
.end method

.method public list(LX2/G;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/G;",
            ")",
            "Ljava/util/List<",
            "LX2/G;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->list(LX2/G;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/G;

    invoke-virtual {p0, v2, v1}, LX2/s;->onPathResult(LX2/G;Ljava/lang/String;)LX2/G;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, La2/r;->o0(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public listOrNull(LX2/G;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/G;",
            ")",
            "Ljava/util/List<",
            "LX2/G;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listOrNull"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->listOrNull(LX2/G;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/G;

    invoke-virtual {p0, v2, v1}, LX2/s;->onPathResult(LX2/G;Ljava/lang/String;)LX2/G;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, La2/r;->o0(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public listRecursively(LX2/G;Z)Ls2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/G;",
            "Z)",
            "Ls2/f;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listRecursively"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->listRecursively(LX2/G;Z)Ls2/f;

    move-result-object p1

    new-instance p2, Landroidx/activity/r;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Landroidx/activity/r;-><init>(ILjava/lang/Object;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls2/d;

    invoke-direct {v0, p1, p2}, Ls2/d;-><init>(Ls2/f;Lm2/l;)V

    return-object v0
.end method

.method public metadataOrNull(LX2/G;)LX2/p;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataOrNull"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->metadataOrNull(LX2/G;)LX2/p;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, LX2/p;->c:LX2/G;

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0, v0, v1}, LX2/s;->onPathResult(LX2/G;Ljava/lang/String;)LX2/G;

    move-result-object v5

    const-string v0, "extras"

    iget-object v10, p1, LX2/p;->h:Ljava/util/Map;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX2/p;

    iget-boolean v3, p1, LX2/p;->a:Z

    iget-boolean v4, p1, LX2/p;->b:Z

    iget-object v6, p1, LX2/p;->d:Ljava/lang/Long;

    iget-object v7, p1, LX2/p;->e:Ljava/lang/Long;

    iget-object v8, p1, LX2/p;->f:Ljava/lang/Long;

    iget-object v9, p1, LX2/p;->g:Ljava/lang/Long;

    invoke-direct/range {v2 .. v10}, LX2/p;-><init>(ZZLX2/G;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v2
.end method

.method public onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parameterName"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onPathResult(LX2/G;Ljava/lang/String;)LX2/G;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public openReadOnly(LX2/G;)LX2/o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadOnly"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->openReadOnly(LX2/G;)LX2/o;

    move-result-object p1

    return-object p1
.end method

.method public openReadWrite(LX2/G;ZZ)LX2/o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openReadWrite"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2, p3}, LX2/r;->openReadWrite(LX2/G;ZZ)LX2/o;

    move-result-object p1

    return-object p1
.end method

.method public sink(LX2/G;Z)LX2/O;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sink"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1, p2}, LX2/r;->sink(LX2/G;Z)LX2/O;

    move-result-object p1

    return-object p1
.end method

.method public source(LX2/G;)LX2/Q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {p0, p1, v1, v0}, LX2/s;->onPathParameter(LX2/G;Ljava/lang/String;Ljava/lang/String;)LX2/G;

    move-result-object p1

    iget-object v0, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, p1}, LX2/r;->source(LX2/G;)LX2/Q;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX2/s;->delegate:LX2/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
