.class public final LZ1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/c;
.implements Ljava/io/Serializable;


# instance fields
.field public h:Lm2/a;

.field public i:Ljava/lang/Object;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, LZ1/b;

    invoke-virtual {p0}, LZ1/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, LZ1/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZ1/A;->i:Ljava/lang/Object;

    sget-object v1, LZ1/v;->a:LZ1/v;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LZ1/A;->h:Lm2/a;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LZ1/A;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LZ1/A;->h:Lm2/a;

    :cond_0
    iget-object v0, p0, LZ1/A;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LZ1/A;->i:Ljava/lang/Object;

    sget-object v1, LZ1/v;->a:LZ1/v;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LZ1/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
