.class public final Lcom/youki/dex/onboarding/OnboardingActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/youki/dex/onboarding/OnboardingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "L1/b",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public i:Landroidx/viewpager2/widget/ViewPager2;

.field public j:Lcom/google/android/material/button/MaterialButton;

.field public k:Lcom/google/android/material/button/MaterialButton;

.field public l:Landroid/widget/LinearLayout;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x5

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v1, LH2/d;

    invoke-direct {v1, v0}, LH2/d;-><init>(I)V

    new-instance v2, LH2/d;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LH2/d;-><init>(I)V

    new-instance v3, LH2/d;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LH2/d;-><init>(I)V

    new-instance v4, LH2/d;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LH2/d;-><init>(I)V

    new-instance v5, LH2/d;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LH2/d;-><init>(I)V

    new-array v0, v0, [Lm2/a;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    invoke-static {v0}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const-string v2, "pager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v3, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    invoke-static {v3}, La2/m;->h0(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p0}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "onboarding_complete"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/youki/dex/activities/SplashActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->l:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "dotsContainer"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->l:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v3, p1, :cond_0

    const v5, 0x7f080339

    goto :goto_1

    :cond_0
    const v5, 0x7f08033a

    :goto_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->j:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->k:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    invoke-static {v1}, La2/m;->h0(Ljava/util/List;)I

    move-result v1

    if-ne p1, v1, :cond_1

    const p1, 0x7f130160

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const p1, 0x7f130365

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "nextBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "backBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0020

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a0310

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const p1, 0x7f0a030a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->j:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a030e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->k:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a030f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->l:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    const-string v2, "pager"

    if-eqz p1, :cond_6

    new-instance v3, LL1/b;

    invoke-direct {v3, p0, p0}, LL1/b;-><init>(Lcom/youki/dex/onboarding/OnboardingActivity;Lcom/youki/dex/onboarding/OnboardingActivity;)V

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/W;)V

    iget-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_5

    new-instance v3, LP0/e;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LP0/e;-><init>(I)V

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/k;)V

    const/4 p1, 0x7

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->l:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "dotsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->i:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_4

    new-instance v2, LL1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LL1/c;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:LL1/c;

    iget-object p1, p1, LL1/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/youki/dex/onboarding/OnboardingActivity;->f(I)V

    invoke-virtual {p0, v1}, Lcom/youki/dex/onboarding/OnboardingActivity;->e(I)V

    iget-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->j:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    new-instance v1, LL1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL1/a;-><init>(Lcom/youki/dex/onboarding/OnboardingActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/youki/dex/onboarding/OnboardingActivity;->k:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_2

    new-instance v0, LL1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Lcom/youki/dex/onboarding/OnboardingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const-string p1, "nextBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "backBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v0
.end method
