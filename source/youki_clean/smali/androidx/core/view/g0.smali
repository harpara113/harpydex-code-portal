.class public final Landroidx/core/view/g0;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/view/c0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/core/view/c0;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/core/view/c0;->getDispatchMode()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/core/view/g0;->d:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/core/view/g0;->a:Landroidx/core/view/c0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/j0;
    .locals 5

    iget-object v0, p0, Landroidx/core/view/g0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/j0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/core/view/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/core/view/j0;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Landroidx/core/view/h0;

    invoke-direct {v1, p1}, Landroidx/core/view/h0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    :cond_0
    iget-object v1, p0, Landroidx/core/view/g0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/g0;->a:Landroidx/core/view/c0;

    invoke-virtual {p0, p1}, Landroidx/core/view/g0;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/view/c0;->onEnd(Landroidx/core/view/j0;)V

    iget-object v0, p0, Landroidx/core/view/g0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g0;->a:Landroidx/core/view/c0;

    invoke-virtual {p0, p1}, Landroidx/core/view/g0;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/j0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/view/c0;->onPrepare(Landroidx/core/view/j0;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/g0;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/core/view/g0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/g0;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LK/d;->k(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/core/view/g0;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/j0;

    move-result-object v2

    invoke-static {v1}, LK/d;->D(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Landroidx/core/view/j0;->a:Landroidx/core/view/i0;

    invoke-virtual {v3, v1}, Landroidx/core/view/i0;->e(F)V

    iget-object v1, p0, Landroidx/core/view/g0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/core/view/g0;->a:Landroidx/core/view/c0;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/core/view/A0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/A0;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/view/g0;->b:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Landroidx/core/view/c0;->onProgress(Landroidx/core/view/A0;Ljava/util/List;)Landroidx/core/view/A0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/A0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/g0;->a:Landroidx/core/view/c0;

    invoke-virtual {p0, p1}, Landroidx/core/view/g0;->a(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/j0;

    move-result-object p1

    new-instance v1, Landroidx/core/view/b0;

    invoke-direct {v1, p2}, Landroidx/core/view/b0;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    invoke-virtual {v0, p1, v1}, Landroidx/core/view/c0;->onStart(Landroidx/core/view/j0;Landroidx/core/view/b0;)Landroidx/core/view/b0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK/d;->p()V

    iget-object p2, p1, Landroidx/core/view/b0;->a:LC/c;

    invoke-virtual {p2}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p1, p1, Landroidx/core/view/b0;->b:LC/c;

    invoke-virtual {p1}, LC/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p2, p1}, LK/d;->i(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
