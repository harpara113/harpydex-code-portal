.class public abstract LX2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/O;


# instance fields
.field private final delegate:LX2/O;


# direct methods
.method public constructor <init>(LX2/O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/t;->delegate:LX2/O;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()LX2/O;
    .locals 1

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    invoke-interface {v0}, LX2/O;->close()V

    return-void
.end method

.method public final delegate()LX2/O;
    .locals 1

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    invoke-interface {v0}, LX2/O;->flush()V

    return-void
.end method

.method public timeout()LX2/U;
    .locals 1

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    invoke-interface {v0}, LX2/O;->timeout()LX2/U;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX2/t;->delegate:LX2/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(LX2/i;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/t;->delegate:LX2/O;

    invoke-interface {v0, p1, p2, p3}, LX2/O;->write(LX2/i;J)V

    return-void
.end method
