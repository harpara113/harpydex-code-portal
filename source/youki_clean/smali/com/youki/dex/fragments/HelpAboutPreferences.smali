.class public final Lcom/youki/dex/fragments/HelpAboutPreferences;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJI\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010&R\u0014\u0010*\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/youki/dex/fragments/HelpAboutPreferences;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "root",
        "LZ1/z;",
        "bindContributors",
        "(Landroid/view/View;)V",
        "bindExtraContributors",
        "Landroid/content/SharedPreferences;",
        "prefs",
        "handleVersionTap",
        "(Landroid/content/SharedPreferences;)V",
        "",
        "nowMs",
        "",
        "count",
        "firstTapAtMs",
        "windowMs",
        "tapsRequired",
        "LZ1/l;",
        "",
        "easterEggTapState",
        "(JIJJI)LZ1/l;",
        "launchEasterEgg",
        "",
        "url",
        "openUrl",
        "(Ljava/lang/String;)V",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "devUnlocked",
        "Z",
        "eggTapCount",
        "I",
        "eggFirstTapAt",
        "J",
        "EGG_TAPS",
        "EGG_WINDOW_MS",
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


# instance fields
.field private final EGG_TAPS:I

.field private final EGG_WINDOW_MS:J

.field private devUnlocked:Z

.field private eggFirstTapAt:J

.field private eggTapCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0d006d

    invoke-direct {p0, v0}, Landroidx/fragment/app/B;-><init>(I)V

    const/4 v0, 0x7

    iput v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->EGG_TAPS:I

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->EGG_WINDOW_MS:J

    return-void
.end method

.method private final bindContributors(Landroid/view/View;)V
    .locals 9

    const v0, 0x7f0a010d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->devUnlocked:Z

    if-nez v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0110

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    const v3, 0x7f130446

    invoke-virtual {p0, v3}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0800f3

    const-string v6, "Mr Youki"

    invoke-direct {v2, v6, v3, v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    const v5, 0x7f130447

    invoke-virtual {p0, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0800f4

    const-string v7, "MystiKitsu"

    invoke-direct {v3, v7, v5, v6}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v2, v3}, [Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    move-result-object v2

    invoke-static {v2}, La2/m;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/G;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "easter_egg_yuki_watch_unlocked"

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    const v5, 0x7f130448

    invoke-virtual {p0, v5}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0800f8

    const-string v6, "Yuki"

    invoke-direct {v3, v6, v5, v4}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;

    const v6, 0x7f0d0038

    invoke-virtual {v0, v6, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0104

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->getIconRes()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f0a0107

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a010a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindContributors$Contributor;->getRole()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final bindExtraContributors(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0a010e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->devUnlocked:Z

    if-nez v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a010f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v3, "Vi-"

    const v4, 0x7f0800f7

    invoke-direct {v2, v3, v4}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v4, "\u30e6\u30b6\u30b9\u30ad\u304f\u3093"

    const v5, 0x7f0800f9

    invoke-direct {v3, v4, v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v5, "KNIGHT"

    const v6, 0x7f0800f2

    invoke-direct {v4, v5, v6}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v6, "Bobby the Cat"

    const v7, 0x7f0800ef

    invoke-direct {v5, v6, v7}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v7, "Inter"

    const v8, 0x7f0800f1

    invoke-direct {v6, v7, v8}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v8, "Farelmalas"

    const v9, 0x7f0800f0

    invoke-direct {v7, v8, v9}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v9, "Silly Pikachu :3"

    const v10, 0x7f0800f5

    invoke-direct {v8, v9, v10}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const-string v10, "\u51b7\u51b7\u7684"

    const v11, 0x7f0800f6

    invoke-direct {v9, v10, v11}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v9}, [Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    move-result-object v2

    invoke-static {v2}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v3, v2, Ljava/util/RandomAccess;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v5, v3, 0x2

    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    add-int/2addr v5, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_1
    if-ltz v5, :cond_6

    if-ge v5, v3, :cond_6

    sub-int v7, v3, v5

    const/4 v8, 0x2

    if-le v8, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v1

    :goto_3
    if-ge v9, v7, :cond_3

    add-int v10, v9, v5

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v2, La2/u;->h:La2/u;

    goto :goto_4

    :cond_5
    new-instance v3, La2/E;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, La2/E;-><init>(Ljava/util/Iterator;Ld2/f;)V

    invoke-static {v3}, LJ0/b;->N(Lm2/p;)Ls2/g;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/util/List;

    const v7, 0x7f0d0039

    invoke-virtual {v0, v7, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    const v9, 0x7f0a0106

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;->getIconRes()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const v9, 0x7f0a0109

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0a010b

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v4, v5}, La2/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f0a0105

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;->getIconRes()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const v8, 0x7f0a0108

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/youki/dex/fragments/HelpAboutPreferences$bindExtraContributors$Person;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private final easterEggTapState(JIJJI)LZ1/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJI)",
            "LZ1/l;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    sub-long v1, p1, p4

    cmp-long p6, v1, p6

    if-lez p6, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, LZ1/e;

    invoke-direct {p3, p1, p2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, LZ1/e;

    invoke-direct {p2, p3, p1}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p2

    :goto_1
    iget-object p1, p3, LZ1/e;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p3, LZ1/e;->i:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/4 p4, 0x0

    if-lt p1, p8, :cond_2

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    if-eqz v0, :cond_3

    move p1, p4

    :cond_3
    new-instance p4, LZ1/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p4, p1, p2, p3}, LZ1/l;-><init>(Ljava/lang/Object;Ljava/lang/Number;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static synthetic f(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->onViewCreated$lambda$2(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->onViewCreated$lambda$0(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/content/SharedPreferences;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/HelpAboutPreferences;->onViewCreated$lambda$3(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/content/SharedPreferences;Landroid/view/View;)V

    return-void
.end method

.method private final handleVersionTap(Landroid/content/SharedPreferences;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->eggTapCount:I

    iget-wide v4, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->eggFirstTapAt:J

    iget-wide v6, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->EGG_WINDOW_MS:J

    iget v8, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->EGG_TAPS:I

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/youki/dex/fragments/HelpAboutPreferences;->easterEggTapState(JIJJI)LZ1/l;

    move-result-object v1

    iget-object v2, v1, LZ1/l;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, LZ1/l;->i:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, LZ1/l;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v2, v0, Lcom/youki/dex/fragments/HelpAboutPreferences;->eggTapCount:I

    iput-wide v3, v0, Lcom/youki/dex/fragments/HelpAboutPreferences;->eggFirstTapAt:J

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/youki/dex/fragments/HelpAboutPreferences;->launchEasterEgg()V

    iget-boolean v1, v0, Lcom/youki/dex/fragments/HelpAboutPreferences;->devUnlocked:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/youki/dex/fragments/HelpAboutPreferences;->devUnlocked:Z

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "developer_mode_enabled"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f13013f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/B;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->onViewCreated$lambda$1(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V

    return-void
.end method

.method private final launchEasterEgg()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/youki/dex/activities/EasterEggActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f010022

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 0

    const-string p1, "https://github.com/mrYouki/YoukiDex-Android-Desktop"

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$1(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 0

    const-string p1, "https://discord.gg/mKkaMxd5M2"

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$2(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f13014e

    invoke-virtual {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    const p1, 0x7f130380

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/k;->show()Landroidx/appcompat/app/l;

    return-void
.end method

.method private static final onViewCreated$lambda$3(Lcom/youki/dex/fragments/HelpAboutPreferences;Landroid/content/SharedPreferences;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->handleVersionTap(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/B;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/preference/G;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "developer_mode_enabled"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/youki/dex/fragments/HelpAboutPreferences;->devUnlocked:Z

    const v0, 0x7f0a03a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/c0;-><init>(Lcom/youki/dex/fragments/HelpAboutPreferences;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/c0;-><init>(Lcom/youki/dex/fragments/HelpAboutPreferences;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/youki/dex/fragments/c0;-><init>(Lcom/youki/dex/fragments/HelpAboutPreferences;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a007a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/youki/dex/fragments/Z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/youki/dex/fragments/Z;-><init>(Landroidx/fragment/app/B;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->bindContributors(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/youki/dex/fragments/HelpAboutPreferences;->bindExtraContributors(Landroid/view/View;)V

    return-void
.end method
