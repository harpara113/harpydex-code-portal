.class public final Lcoil/disk/FaultHidingSink;
.super LX2/t;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R$\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcoil/disk/FaultHidingSink;",
        "LX2/t;",
        "LX2/O;",
        "delegate",
        "Lkotlin/Function1;",
        "Ljava/io/IOException;",
        "Lokio/IOException;",
        "LZ1/z;",
        "onException",
        "<init>",
        "(LX2/O;Lm2/l;)V",
        "LX2/i;",
        "source",
        "",
        "byteCount",
        "write",
        "(LX2/i;J)V",
        "flush",
        "()V",
        "close",
        "Lm2/l;",
        "",
        "hasErrors",
        "Z",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private hasErrors:Z

.field private final onException:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX2/O;Lm2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX2/O;",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX2/t;-><init>(LX2/O;)V

    iput-object p2, p0, Lcoil/disk/FaultHidingSink;->onException:Lm2/l;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX2/t;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcoil/disk/FaultHidingSink;->hasErrors:Z

    iget-object v1, p0, Lcoil/disk/FaultHidingSink;->onException:Lm2/l;

    invoke-interface {v1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX2/t;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcoil/disk/FaultHidingSink;->hasErrors:Z

    iget-object v1, p0, Lcoil/disk/FaultHidingSink;->onException:Lm2/l;

    invoke-interface {v1, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public write(LX2/i;J)V
    .locals 1

    iget-boolean v0, p0, Lcoil/disk/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, LX2/i;->z(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX2/t;->write(LX2/i;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcoil/disk/FaultHidingSink;->hasErrors:Z

    iget-object p2, p0, Lcoil/disk/FaultHidingSink;->onException:Lm2/l;

    invoke-interface {p2, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
