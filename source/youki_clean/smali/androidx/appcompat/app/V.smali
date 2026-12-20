.class public final Landroidx/appcompat/app/V;
.super Lk/b;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroidx/appcompat/view/menu/m;

.field public l:LB/i;

.field public m:Ljava/lang/ref/WeakReference;

.field public final synthetic n:Landroidx/appcompat/app/W;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/W;Landroid/content/Context;LB/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iput-object p2, p0, Landroidx/appcompat/app/V;->j:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/V;->l:LB/i;

    new-instance p1, Landroidx/appcompat/view/menu/m;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/m;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/V;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/m;->setCallback(Landroidx/appcompat/view/menu/k;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v1, v0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/W;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Landroidx/appcompat/app/W;->j:Landroidx/appcompat/app/V;

    iget-object v1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    iput-object v1, v0, Landroidx/appcompat/app/W;->k:LB/i;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    invoke-virtual {v1, p0}, LB/i;->i(Lk/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/W;->t(Z)V

    iget-object v2, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object v2, v0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/app/W;->u:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroidx/appcompat/view/menu/m;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->k:Landroidx/appcompat/view/menu/m;

    return-object v0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lk/i;

    iget-object v1, p0, Landroidx/appcompat/app/V;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lk/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/V;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    invoke-virtual {v1, p0, v0}, LB/i;->f(Lk/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    throw v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->z:Z

    return v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/V;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/V;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/V;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iput-boolean p1, p0, Lk/b;->i:Z

    iget-object v0, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object v0, v0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final onMenuItemSelected(Landroidx/appcompat/view/menu/m;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, LB/i;->i:Ljava/lang/Object;

    check-cast p1, Lk/a;

    invoke-interface {p1, p0, p2}, Lk/a;->c(Lk/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onMenuModeChange(Landroidx/appcompat/view/menu/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/V;->l:LB/i;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/V;->g()V

    iget-object p1, p0, Landroidx/appcompat/app/V;->n:Landroidx/appcompat/app/W;

    iget-object p1, p1, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroidx/appcompat/widget/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/m;->d()Z

    :cond_1
    :goto_0
    return-void
.end method
