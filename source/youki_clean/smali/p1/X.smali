.class public final Lp1/X;
.super Lp1/K0;
.source "SourceFile"


# instance fields
.field public final h:Lp1/K0;

.field public i:Ljava/lang/Object;

.field public j:Lp1/K0;


# direct methods
.method public constructor <init>(Lp1/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp1/A0;->n:Lp1/A0;

    invoke-virtual {p1}, Lp1/W;->b()Lp1/f0;

    move-result-object p1

    invoke-virtual {p1}, Lp1/K;->k()Lp1/K0;

    move-result-object p1

    iput-object p1, p0, Lp1/X;->h:Lp1/K0;

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/X;->i:Ljava/lang/Object;

    sget-object p1, Lp1/h0;->k:Lp1/h0;

    iput-object p1, p0, Lp1/X;->j:Lp1/K0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lp1/X;->j:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/X;->h:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp1/X;->j:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/X;->h:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lp1/X;->i:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/K;

    invoke-virtual {v0}, Lp1/K;->k()Lp1/K0;

    move-result-object v0

    iput-object v0, p0, Lp1/X;->j:Lp1/K0;

    :cond_0
    iget-object v0, p0, Lp1/X;->i:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp1/X;->j:Lp1/K0;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lp1/L;

    invoke-direct {v2, v0, v1}, Lp1/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
