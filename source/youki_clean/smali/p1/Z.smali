.class public final Lp1/Z;
.super Lp1/K;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final i:Lp1/c0;


# direct methods
.method public constructor <init>(Lp1/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lp1/Z;->i:Lp1/c0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lp1/Z;->i:Lp1/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp1/A0;->n:Lp1/A0;

    invoke-virtual {v2, v0}, Lp1/A0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final k()Lp1/K0;
    .locals 2

    iget-object v0, p0, Lp1/Z;->i:Lp1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp1/X;

    invoke-direct {v1, v0}, Lp1/X;-><init>(Lp1/c0;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lp1/Z;->i:Lp1/c0;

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
