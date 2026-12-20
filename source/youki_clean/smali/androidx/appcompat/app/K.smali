.class public Landroidx/appcompat/app/K;
.super Landroidx/activity/o;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/o;


# instance fields
.field private mDelegate:Landroidx/appcompat/app/t;

.field private final mKeyDispatcher:Landroidx/core/view/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0401f5

    if-nez p2, :cond_0

    .line 6
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    .line 9
    :goto_0
    invoke-direct {p0, p1, v2}, Landroidx/activity/o;-><init>(Landroid/content/Context;I)V

    .line 10
    new-instance v2, Landroidx/appcompat/app/J;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/J;-><init>(Landroidx/appcompat/app/K;)V

    iput-object v2, p0, Landroidx/appcompat/app/K;->mKeyDispatcher:Landroidx/core/view/i;

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v2

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 15
    :cond_1
    move-object p1, v2

    check-cast p1, Landroidx/appcompat/app/I;

    .line 16
    iput p2, p1, Landroidx/appcompat/app/I;->a0:I

    .line 17
    invoke-virtual {v2}, Landroidx/appcompat/app/t;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/activity/o;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p1, Landroidx/appcompat/app/J;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/J;-><init>(Landroidx/appcompat/app/K;)V

    iput-object p1, p0, Landroidx/appcompat/app/K;->mKeyDispatcher:Landroidx/core/view/i;

    .line 4
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/o;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/I;

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->v()V

    iget-object v1, v0, Landroidx/appcompat/app/I;->H:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Landroidx/appcompat/app/I;->t:Landroidx/appcompat/app/B;

    iget-object p2, v0, Landroidx/appcompat/app/I;->s:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->e()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/K;->mKeyDispatcher:Landroidx/core/view/i;

    invoke-static {v1, v0, p0, p1}, LJ0/b;->C(Landroidx/core/view/i;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/I;

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->v()V

    iget-object v0, v0, Landroidx/appcompat/app/I;->s:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDelegate()Landroidx/appcompat/app/t;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/K;->mDelegate:Landroidx/appcompat/app/t;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/appcompat/app/t;->h:Landroidx/appcompat/app/r;

    new-instance v0, Landroidx/appcompat/app/I;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Landroidx/appcompat/app/I;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/o;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/K;->mDelegate:Landroidx/appcompat/app/t;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/K;->mDelegate:Landroidx/appcompat/app/t;

    return-object v0
.end method

.method public getSupportActionBar()Landroidx/appcompat/app/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/I;

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->z()V

    iget-object v0, v0, Landroidx/appcompat/app/I;->v:Landroidx/appcompat/app/a;

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->a()V

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/t;->d()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/o;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/I;

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->z()V

    iget-object v0, v0, Landroidx/appcompat/app/I;->v:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->o(Z)V

    :cond_0
    return-void
.end method

.method public onSupportActionModeFinished(Lk/b;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(Lk/b;)V
    .locals 0

    return-void
.end method

.method public onWindowStartingSupportActionMode(Lk/a;)Lk/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/o;->initializeViewTreeOwners()V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroidx/activity/o;->initializeViewTreeOwners()V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->i(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroidx/activity/o;->initializeViewTreeOwners()V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/t;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/K;->getDelegate()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->g(I)Z

    move-result p1

    return p1
.end method
