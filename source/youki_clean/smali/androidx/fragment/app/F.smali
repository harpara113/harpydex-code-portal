.class public final Landroidx/fragment/app/F;
.super Landroidx/fragment/app/J;
.source "SourceFile"

# interfaces
.implements LA/d;
.implements LA/e;
.implements Landroidx/core/app/P;
.implements Landroidx/core/app/Q;
.implements Landroidx/lifecycle/l0;
.implements Landroidx/activity/B;
.implements Le/h;
.implements Lh0/i;
.implements Landroidx/fragment/app/c0;
.implements Landroidx/core/view/j;


# instance fields
.field public final synthetic l:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Landroidx/fragment/app/J;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/B;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/B;)V

    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/o;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/o;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LJ/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LJ/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LJ/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LJ/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getActivityResultRegistry()Le/g;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Le/g;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/r;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/B;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/A;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/A;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Lh0/f;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lh0/f;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/k0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/k0;

    move-result-object v0

    return-object v0
.end method

.method public final removeMenuProvider(Landroidx/core/view/o;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/o;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LJ/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LJ/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LJ/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LJ/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LJ/a;)V

    return-void
.end method
