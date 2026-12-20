.class public final Landroidx/lifecycle/K;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/L;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/L;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/K;->this$0:Landroidx/lifecycle/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget-object p2, Landroidx/lifecycle/O;->Companion:Landroidx/lifecycle/M;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/lifecycle/O;

    iget-object p2, p0, Landroidx/lifecycle/K;->this$0:Landroidx/lifecycle/L;

    iget-object p2, p2, Landroidx/lifecycle/L;->o:Landroidx/core/widget/g;

    iput-object p2, p1, Landroidx/lifecycle/O;->h:Landroidx/core/widget/g;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/K;->this$0:Landroidx/lifecycle/L;

    iget v0, p1, Landroidx/lifecycle/L;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/L;->i:I

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/lifecycle/L;->l:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/lifecycle/L;->n:LA0/p;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/lifecycle/K$a;

    iget-object v0, p0, Landroidx/lifecycle/K;->this$0:Landroidx/lifecycle/L;

    invoke-direct {p2, v0}, Landroidx/lifecycle/K$a;-><init>(Landroidx/lifecycle/L;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/I;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/K;->this$0:Landroidx/lifecycle/L;

    iget v0, p1, Landroidx/lifecycle/L;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/L;->h:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/lifecycle/L;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    sget-object v1, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/lifecycle/L;->k:Z

    :cond_0
    return-void
.end method
