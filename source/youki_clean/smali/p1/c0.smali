.class public abstract Lp1/c0;
.super Lp1/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient l:Lp1/A0;

.field public final transient m:I


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lp1/r;->h:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lp1/Z;

    invoke-direct {v0, p0}, Lp1/Z;-><init>(Lp1/c0;)V

    iput-object v0, p0, Lp1/r;->h:Ljava/util/Collection;

    :cond_0
    check-cast v0, Lp1/K;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lp1/r;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lp1/r;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lp1/b0;

    invoke-direct {v0, p0}, Lp1/b0;-><init>(Lp1/c0;)V

    iput-object v0, p0, Lp1/r;->j:Ljava/util/Collection;

    :cond_0
    check-cast v0, Lp1/K;

    return-object v0
.end method
