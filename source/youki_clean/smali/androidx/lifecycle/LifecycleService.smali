.class public Landroidx/lifecycle/LifecycleService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/lifecycle/LifecycleService;",
        "Landroid/app/Service;",
        "Landroidx/lifecycle/y;",
        "<init>",
        "()V",
        "lifecycle-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Landroid/support/v4/media/session/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/support/v4/media/session/p;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/p;-><init>(Landroidx/lifecycle/LifecycleService;)V

    iput-object v0, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/r;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    iget-object v0, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/B;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    iget-object v0, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/p;->i(Landroidx/lifecycle/p;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/p;->i(Landroidx/lifecycle/p;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/p;->i(Landroidx/lifecycle/p;)V

    sget-object v0, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/p;->i(Landroidx/lifecycle/p;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/LifecycleService;->h:Landroid/support/v4/media/session/p;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/p;->i(Landroidx/lifecycle/p;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
