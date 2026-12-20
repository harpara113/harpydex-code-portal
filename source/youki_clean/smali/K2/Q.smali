.class public final LK2/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK2/G;

.field public final b:Ljava/lang/String;

.field public final c:LK2/C;

.field public final d:Ljava/util/Map;

.field public e:LK2/g;


# direct methods
.method public constructor <init>(LK2/G;Ljava/lang/String;LK2/C;LK2/T;Ljava/util/Map;)V
    .locals 0

    const-string p4, "url"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "method"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/Q;->a:LK2/G;

    iput-object p2, p0, LK2/Q;->b:Ljava/lang/String;

    iput-object p3, p0, LK2/Q;->c:LK2/C;

    iput-object p5, p0, LK2/Q;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()LK2/g;
    .locals 2

    iget-object v0, p0, LK2/Q;->e:LK2/g;

    if-nez v0, :cond_0

    sget-object v0, LK2/g;->Companion:LK2/f;

    iget-object v1, p0, LK2/Q;->c:LK2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LK2/f;->a(LK2/C;)LK2/g;

    move-result-object v0

    iput-object v0, p0, LK2/Q;->e:LK2/g;

    :cond_0
    return-object v0
.end method

.method public final b()LA0/r;
    .locals 3

    new-instance v0, LA0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LA0/r;->k:Ljava/lang/Object;

    iget-object v1, p0, LK2/Q;->a:LK2/G;

    iput-object v1, v0, LA0/r;->h:Ljava/lang/Object;

    iget-object v1, p0, LK2/Q;->b:Ljava/lang/String;

    iput-object v1, v0, LA0/r;->i:Ljava/lang/Object;

    iget-object v1, p0, LK2/Q;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, La2/A;->P(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LA0/r;->k:Ljava/lang/Object;

    iget-object v1, p0, LK2/Q;->c:LK2/C;

    invoke-virtual {v1}, LK2/C;->g()LK2/A;

    move-result-object v1

    iput-object v1, v0, LA0/r;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK2/Q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK2/Q;->a:LK2/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK2/Q;->c:LK2/C;

    invoke-virtual {v1}, LK2/C;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, LZ1/e;

    iget-object v5, v3, LZ1/e;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, LZ1/e;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, La2/m;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LK2/Q;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ", tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
