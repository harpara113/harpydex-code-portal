.class public final Lp1/b0;
.super Lp1/K;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient i:Lp1/c0;


# direct methods
.method public constructor <init>(Lp1/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lp1/b0;->i:Lp1/c0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lp1/b0;->i:Lp1/c0;

    invoke-virtual {v0, p1}, Lp1/c0;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lp1/b0;->i:Lp1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp1/A0;->n:Lp1/A0;

    invoke-virtual {v0}, Lp1/W;->d()Lp1/K;

    move-result-object v0

    check-cast v0, Lp1/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp1/Q;->p(I)Lp1/N;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lp1/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lp1/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/K;

    invoke-virtual {v1, p1, p2}, Lp1/K;->f(I[Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final k()Lp1/K0;
    .locals 2

    iget-object v0, p0, Lp1/b0;->i:Lp1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp1/Y;

    invoke-direct {v1, v0}, Lp1/Y;-><init>(Lp1/c0;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lp1/b0;->i:Lp1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lp1/K;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
