.class public Landroidx/lifecycle/O;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u00042\u00020\u0001:\u0003\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/lifecycle/O;",
        "Landroid/app/Fragment;",
        "<init>",
        "()V",
        "Companion",
        "androidx/core/widget/g",
        "androidx/lifecycle/M",
        "a",
        "lifecycle-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/lifecycle/M;


# instance fields
.field public h:Landroidx/core/widget/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/O;->Companion:Landroidx/lifecycle/M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    sget-object v0, Landroidx/lifecycle/O;->Companion:Landroidx/lifecycle/M;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Landroidx/lifecycle/M;->a(Landroid/app/Activity;Landroidx/lifecycle/p;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/O;->h:Landroidx/core/widget/g;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/lifecycle/O;->h:Landroidx/core/widget/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/L;

    invoke-virtual {v0}, Landroidx/lifecycle/L;->a()V

    :cond_0
    sget-object v0, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Landroidx/lifecycle/O;->h:Landroidx/core/widget/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/L;

    iget v1, v0, Landroidx/lifecycle/L;->h:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/L;->h:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Landroidx/lifecycle/L;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    sget-object v2, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/lifecycle/L;->k:Z

    :cond_0
    sget-object v0, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/p;)V

    return-void
.end method
