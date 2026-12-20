.class public final Landroidx/fragment/app/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements Lh0/i;
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final h:Landroidx/fragment/app/B;

.field public final i:Landroidx/lifecycle/k0;

.field public j:Landroidx/lifecycle/B;

.field public k:Lh0/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B;Landroidx/lifecycle/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/q0;->j:Landroidx/lifecycle/B;

    iput-object v0, p0, Landroidx/fragment/app/q0;->k:Lh0/h;

    iput-object p1, p0, Landroidx/fragment/app/q0;->h:Landroidx/fragment/app/B;

    iput-object p2, p0, Landroidx/fragment/app/q0;->i:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q0;->j:Landroidx/lifecycle/B;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q0;->j:Landroidx/lifecycle/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/fragment/app/q0;->j:Landroidx/lifecycle/B;

    sget-object v0, Lh0/h;->Companion:Lh0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh0/h;

    invoke-direct {v0, p0}, Lh0/h;-><init>(Lh0/i;)V

    iput-object v0, p0, Landroidx/fragment/app/q0;->k:Lh0/h;

    invoke-virtual {v0}, Lh0/h;->a()V

    invoke-static {p0}, Landroidx/lifecycle/U;->c(Lh0/i;)V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LX/b;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/q0;->h:Landroidx/fragment/app/B;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, LX/c;

    invoke-direct {v2}, LX/c;-><init>()V

    iget-object v3, v2, LX/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/lifecycle/c0;->d:LP0/e;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/U;->a:LP0/e;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/U;->b:LP0/e;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/U;->c:LP0/e;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Landroidx/lifecycle/r;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/q0;->j:Landroidx/lifecycle/B;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lh0/f;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/q0;->k:Lh0/h;

    iget-object v0, v0, Lh0/h;->b:Lh0/f;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/k0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/q0;->i:Landroidx/lifecycle/k0;

    return-object v0
.end method
