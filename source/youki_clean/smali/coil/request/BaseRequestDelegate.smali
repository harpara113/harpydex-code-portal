.class public final Lcoil/request/BaseRequestDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/RequestDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcoil/request/BaseRequestDelegate;",
        "Lcoil/request/RequestDelegate;",
        "Landroidx/lifecycle/r;",
        "lifecycle",
        "Lw2/Z;",
        "job",
        "<init>",
        "(Landroidx/lifecycle/r;Lw2/Z;)V",
        "LZ1/z;",
        "start",
        "()V",
        "complete",
        "dispose",
        "Landroidx/lifecycle/y;",
        "owner",
        "onDestroy",
        "(Landroidx/lifecycle/y;)V",
        "Landroidx/lifecycle/r;",
        "Lw2/Z;",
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
.field private final job:Lw2/Z;

.field private final lifecycle:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Lw2/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/BaseRequestDelegate;->lifecycle:Landroidx/lifecycle/r;

    iput-object p2, p0, Lcoil/request/BaseRequestDelegate;->job:Lw2/Z;

    return-void
.end method


# virtual methods
.method public complete()V
    .locals 1

    iget-object v0, p0, Lcoil/request/BaseRequestDelegate;->lifecycle:Landroidx/lifecycle/r;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcoil/request/BaseRequestDelegate;->job:Lw2/Z;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public bridge synthetic onCreate(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onCreate(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-virtual {p0}, Lcoil/request/BaseRequestDelegate;->dispose()V

    return-void
.end method

.method public bridge synthetic onPause(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onPause(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public bridge synthetic onResume(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onResume(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public bridge synthetic onStart(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onStart(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public bridge synthetic onStop(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onStop(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcoil/request/BaseRequestDelegate;->lifecycle:Landroidx/lifecycle/r;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    return-void
.end method
