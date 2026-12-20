.class public final Landroidx/appcompat/app/W;
.super Landroidx/appcompat/app/a;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/e;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Landroidx/appcompat/widget/t0;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Landroidx/appcompat/app/V;

.field public j:Landroidx/appcompat/app/V;

.field public k:LB/i;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lk/j;

.field public t:Z

.field public u:Z

.field public final v:Landroidx/appcompat/app/U;

.field public final w:Landroidx/appcompat/app/U;

.field public final x:LC/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/W;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/W;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/W;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/appcompat/app/W;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/app/W;->o:Z

    .line 6
    iput-boolean v0, p0, Landroidx/appcompat/app/W;->r:Z

    .line 7
    new-instance v0, Landroidx/appcompat/app/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/U;-><init>(Landroidx/appcompat/app/W;I)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->v:Landroidx/appcompat/app/U;

    .line 8
    new-instance v0, Landroidx/appcompat/app/U;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/U;-><init>(Landroidx/appcompat/app/W;I)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->w:Landroidx/appcompat/app/U;

    .line 9
    new-instance v0, LC/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->x:LC/f;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/W;->u(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/W;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/W;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Landroidx/appcompat/app/W;->n:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/appcompat/app/W;->o:Z

    .line 19
    iput-boolean v0, p0, Landroidx/appcompat/app/W;->r:Z

    .line 20
    new-instance v0, Landroidx/appcompat/app/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/U;-><init>(Landroidx/appcompat/app/W;I)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->v:Landroidx/appcompat/app/U;

    .line 21
    new-instance v0, Landroidx/appcompat/app/U;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/U;-><init>(Landroidx/appcompat/app/W;I)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->w:Landroidx/appcompat/app/U;

    .line 22
    new-instance v0, LC/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LC/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/W;->x:LC/f;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/W;->u(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object v0, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object v0, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/W;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/W;->l:Z

    iget-object p1, p0, Landroidx/appcompat/app/W;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget v0, v0, Landroidx/appcompat/widget/v1;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/W;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000c

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/W;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/W;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/W;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/W;->v(Z)V

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/app/V;->k:Landroidx/appcompat/view/menu/m;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/W;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/W;->m(Z)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 4

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v1, Landroidx/appcompat/widget/v1;

    iget v2, v1, Landroidx/appcompat/widget/v1;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/appcompat/app/W;->h:Z

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/v1;->a(I)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object v1, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08034e

    invoke-static {v1, v2}, Ld1/d;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/v1;->f:Landroid/graphics/drawable/Drawable;

    iget v2, v0, Landroidx/appcompat/widget/v1;->b:I

    and-int/lit8 v2, v2, 0x4

    iget-object v3, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/v1;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/W;->t:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/W;->s:Lk/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk/j;->a()V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/v1;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/v1;->g:Z

    iput-object p1, v0, Landroidx/appcompat/widget/v1;->h:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/v1;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/v1;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/V;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-boolean v1, v0, Landroidx/appcompat/widget/v1;->g:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Landroidx/appcompat/widget/v1;->h:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/v1;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/v1;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/V;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final s(LB/i;)Lk/b;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Landroidx/appcompat/app/V;

    iget-object v1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/V;-><init>(Landroidx/appcompat/app/W;Landroid/content/Context;LB/i;)V

    iget-object p1, v0, Landroidx/appcompat/app/V;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, v0, Landroidx/appcompat/app/V;->l:LB/i;

    iget-object v1, v1, LB/i;->i:Ljava/lang/Object;

    check-cast v1, Lk/a;

    invoke-interface {v1, v0, p1}, Lk/a;->g(Lk/b;Landroidx/appcompat/view/menu/m;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/W;->i:Landroidx/appcompat/app/V;

    invoke-virtual {v0}, Landroidx/appcompat/app/V;->g()V

    iget-object p1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lk/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/W;->t(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public final t(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/W;->q:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/W;->q:Z

    iget-object v2, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/W;->w(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/appcompat/app/W;->q:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Landroidx/appcompat/app/W;->q:Z

    iget-object v1, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/W;->w(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    iget-object v1, p1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/core/view/Z;->a(F)V

    invoke-virtual {v1, v6, v7}, Landroidx/core/view/Z;->c(J)V

    new-instance v2, Landroidx/appcompat/widget/u1;

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/widget/u1;-><init>(Landroidx/appcompat/widget/v1;I)V

    invoke-virtual {v1, v2}, Landroidx/core/view/Z;->d(Landroidx/core/view/a0;)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/Z;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    iget-object v1, p1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroidx/core/view/Z;->a(F)V

    invoke-virtual {v1, v4, v5}, Landroidx/core/view/Z;->c(J)V

    new-instance v3, Landroidx/appcompat/widget/u1;

    invoke-direct {v3, p1, v0}, Landroidx/appcompat/widget/u1;-><init>(Landroidx/appcompat/widget/v1;I)V

    invoke-virtual {v1, v3}, Landroidx/core/view/Z;->d(Landroidx/core/view/a0;)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/Z;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    new-instance v0, Lk/j;

    invoke-direct {v0}, Lk/j;-><init>()V

    iget-object v2, v0, Lk/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroidx/core/view/Z;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, p1, Landroidx/core/view/Z;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lk/j;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    iget-object p1, p1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    iget-object p1, p1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0134

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/e;)V

    :cond_0
    const v0, 0x7f0a0037

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/t0;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/widget/t0;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/t0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    const v0, 0x7f0a0041

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0039

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/W;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object p1, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget v0, v0, Landroidx/appcompat/widget/v1;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/appcompat/app/W;->h:Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/W;->v(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->a:Landroid/content/Context;

    sget-object v0, Lg/a;->a:[I

    const v3, 0x7f040007

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Landroidx/appcompat/app/W;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Landroidx/core/view/L;->j(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Landroidx/appcompat/app/W;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "null"

    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/d1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/d1;)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/appcompat/app/W;->e:Landroidx/appcompat/widget/t0;

    check-cast p1, Landroidx/appcompat/widget/v1;

    iget-object p1, p1, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 11

    const/4 v0, 0x0

    iget-boolean v1, p0, Landroidx/appcompat/app/W;->p:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/W;->q:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/W;->g:Landroid/view/View;

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Landroidx/appcompat/app/W;->x:LC/f;

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Landroidx/appcompat/app/W;->r:Z

    if-nez v1, :cond_1a

    iput-boolean v3, p0, Landroidx/appcompat/app/W;->r:Z

    iget-object v1, p0, Landroidx/appcompat/app/W;->s:Lk/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lk/j;->a()V

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v1, p0, Landroidx/appcompat/app/W;->n:I

    iget-object v9, p0, Landroidx/appcompat/app/W;->w:Landroidx/appcompat/app/U;

    const/4 v10, 0x0

    if-nez v1, :cond_c

    iget-boolean v1, p0, Landroidx/appcompat/app/W;->t:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    if-eqz p1, :cond_4

    filled-new-array {v0, v0}, [I

    move-result-object p1

    iget-object v7, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v1, p1

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lk/j;

    invoke-direct {p1}, Lk/j;-><init>()V

    iget-object v3, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroidx/core/view/Z;->e(F)V

    iget-object v7, v3, Landroidx/core/view/Z;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    if-eqz v8, :cond_5

    new-instance v6, Landroidx/core/view/Y;

    invoke-direct {v6, v0, v8, v7}, Landroidx/core/view/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v0, p1, Lk/j;->e:Z

    iget-object v6, p1, Lk/j;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p0, Landroidx/appcompat/app/W;->o:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/core/view/Z;->e(F)V

    iget-boolean v1, p1, Lk/j;->e:Z

    if-nez v1, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Landroidx/appcompat/app/W;->z:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Lk/j;->e:Z

    if-nez v1, :cond_9

    iput-object v0, p1, Lk/j;->c:Landroid/view/animation/BaseInterpolator;

    :cond_9
    if-nez v1, :cond_a

    iput-wide v4, p1, Lk/j;->b:J

    :cond_a
    if-nez v1, :cond_b

    iput-object v9, p1, Lk/j;->d:La/a;

    :cond_b
    iput-object p1, p0, Landroidx/appcompat/app/W;->s:Lk/j;

    invoke-virtual {p1}, Lk/j;->b()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/W;->o:Z

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v9}, Landroidx/appcompat/app/U;->onAnimationEnd()V

    :goto_2
    iget-object p1, p0, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1a

    sget-object v0, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/J;->c(Landroid/view/View;)V

    return-void

    :cond_e
    iget-boolean v1, p0, Landroidx/appcompat/app/W;->r:Z

    if-eqz v1, :cond_1a

    iput-boolean v0, p0, Landroidx/appcompat/app/W;->r:Z

    iget-object v1, p0, Landroidx/appcompat/app/W;->s:Lk/j;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lk/j;->a()V

    :cond_f
    iget v1, p0, Landroidx/appcompat/app/W;->n:I

    iget-object v9, p0, Landroidx/appcompat/app/W;->v:Landroidx/appcompat/app/U;

    if-nez v1, :cond_19

    iget-boolean v1, p0, Landroidx/appcompat/app/W;->t:Z

    if-nez v1, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v1, Lk/j;

    invoke-direct {v1}, Lk/j;-><init>()V

    iget-object v7, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_11

    filled-new-array {v0, v0}, [I

    move-result-object p1

    iget-object v10, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v10, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_11
    iget-object p1, p0, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/Z;->e(F)V

    iget-object v3, p1, Landroidx/core/view/Z;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_13

    if-eqz v8, :cond_12

    new-instance v6, Landroidx/core/view/Y;

    invoke-direct {v6, v0, v8, v3}, Landroidx/core/view/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v0, v1, Lk/j;->e:Z

    iget-object v3, v1, Lk/j;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Landroidx/appcompat/app/W;->o:Z

    if-eqz p1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroidx/core/view/V;->a(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/Z;->e(F)V

    iget-boolean v0, v1, Lk/j;->e:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object p1, Landroidx/appcompat/app/W;->y:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, Lk/j;->e:Z

    if-nez v0, :cond_16

    iput-object p1, v1, Lk/j;->c:Landroid/view/animation/BaseInterpolator;

    :cond_16
    if-nez v0, :cond_17

    iput-wide v4, v1, Lk/j;->b:J

    :cond_17
    if-nez v0, :cond_18

    iput-object v9, v1, Lk/j;->d:La/a;

    :cond_18
    iput-object v1, p0, Landroidx/appcompat/app/W;->s:Lk/j;

    invoke-virtual {v1}, Lk/j;->b()V

    return-void

    :cond_19
    invoke-virtual {v9}, Landroidx/appcompat/app/U;->onAnimationEnd()V

    :cond_1a
    return-void
.end method
