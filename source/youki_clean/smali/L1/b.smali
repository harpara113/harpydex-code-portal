.class public final LL1/b;
.super Landroidx/viewpager2/adapter/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/youki/dex/onboarding/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/onboarding/OnboardingActivity;Lcom/youki/dex/onboarding/OnboardingActivity;)V
    .locals 0

    iput-object p1, p0, LL1/b;->a:Lcom/youki/dex/onboarding/OnboardingActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/r;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/g;-><init>(Landroidx/fragment/app/Y;Landroidx/lifecycle/r;)V

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/B;
    .locals 1

    iget-object v0, p0, LL1/b;->a:Lcom/youki/dex/onboarding/OnboardingActivity;

    iget-object v0, v0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2/a;

    invoke-interface {p1}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/B;

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LL1/b;->a:Lcom/youki/dex/onboarding/OnboardingActivity;

    iget-object v0, v0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
