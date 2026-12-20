.class public final Lp1/Y;
.super Lp1/K0;
.source "SourceFile"


# instance fields
.field public final h:Lp1/K0;

.field public i:Lp1/K0;


# direct methods
.method public constructor <init>(Lp1/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp1/A0;->n:Lp1/A0;

    invoke-virtual {p1}, Lp1/W;->d()Lp1/K;

    move-result-object p1

    check-cast p1, Lp1/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp1/Q;->p(I)Lp1/N;

    move-result-object p1

    iput-object p1, p0, Lp1/Y;->h:Lp1/K0;

    sget-object p1, Lp1/h0;->k:Lp1/h0;

    iput-object p1, p0, Lp1/Y;->i:Lp1/K0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lp1/Y;->i:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/Y;->h:Lp1/K0;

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
    .locals 1

    iget-object v0, p0, Lp1/Y;->i:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/Y;->h:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/K;

    invoke-virtual {v0}, Lp1/K;->k()Lp1/K0;

    move-result-object v0

    iput-object v0, p0, Lp1/Y;->i:Lp1/K0;

    :cond_0
    iget-object v0, p0, Lp1/Y;->i:Lp1/K0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
