.class public final Lcoil/request/OneShotDisposable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/Disposable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcoil/request/OneShotDisposable;",
        "Lcoil/request/Disposable;",
        "Lw2/B;",
        "Lcoil/request/ImageResult;",
        "job",
        "<init>",
        "(Lw2/B;)V",
        "LZ1/z;",
        "dispose",
        "()V",
        "Lw2/B;",
        "getJob",
        "()Lw2/B;",
        "",
        "isDisposed",
        "()Z",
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
.field private final job:Lw2/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw2/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/B;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/OneShotDisposable;->job:Lw2/B;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Lcoil/request/OneShotDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcoil/request/OneShotDisposable;->getJob()Lw2/B;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lw2/i0;

    invoke-virtual {v0, v1}, Lw2/i0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public getJob()Lw2/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw2/B;"
        }
    .end annotation

    iget-object v0, p0, Lcoil/request/OneShotDisposable;->job:Lw2/B;

    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Lcoil/request/OneShotDisposable;->getJob()Lw2/B;

    move-result-object v0

    check-cast v0, Lw2/a;

    invoke-virtual {v0}, Lw2/i0;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
