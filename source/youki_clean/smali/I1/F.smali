.class public final LI1/F;
.super Landroidx/fragment/app/B;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "LI1/F;",
        "Landroidx/fragment/app/B;",
        "<init>",
        "()V",
        "Companion",
        "I1/C",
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
.field public static final Companion:LI1/C;


# instance fields
.field public final h:LK0/b;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/F;->Companion:LI1/C;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0d006a

    invoke-direct {p0, v0}, Landroidx/fragment/app/B;-><init>(I)V

    const-class v0, LI1/r;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/i;

    move-result-object v0

    new-instance v1, LI1/E;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI1/E;-><init>(LI1/F;I)V

    new-instance v2, LI1/E;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LI1/E;-><init>(LI1/F;I)V

    new-instance v3, LK0/b;

    sget-object v4, Landroidx/lifecycle/a0;->i:Landroidx/lifecycle/a0;

    invoke-direct {v3, v0, v1, v2, v4}, LK0/b;-><init>(Lkotlin/jvm/internal/i;Lm2/a;Lm2/a;Lm2/a;)V

    iput-object v3, p0, LI1/F;->h:LK0/b;

    return-void
.end method

.method public static h(LE1/i;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f130278

    return p0

    :cond_0
    new-instance p0, LU0/a;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f130279

    return p0

    :cond_2
    const p0, 0x7f130276

    return p0

    :cond_3
    const p0, 0x7f130277

    return p0
.end method


# virtual methods
.method public final f()LE1/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/B;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, LE1/h;->i:LE1/h;

    return-object v0

    :cond_0
    sget-object v0, LE1/h;->h:LE1/h;

    return-object v0
.end method

.method public final g()LI1/r;
    .locals 1

    iget-object v0, p0, LI1/F;->h:LK0/b;

    invoke-virtual {v0}, LK0/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/r;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/B;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a047e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0479

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a047a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, 0x7f0a047f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/slider/Slider;

    const v5, 0x7f0a0480

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/slider/Slider;

    const v6, 0x7f0a0483

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/slider/Slider;

    const v7, 0x7f0a0486

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const v8, 0x7f0a0484

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/slider/Slider;

    const v9, 0x7f0a0485

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a0487

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/materialswitch/MaterialSwitch;

    const v11, 0x7f0a0482

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/slider/Slider;

    const v13, 0x7f0a047d

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0a047b

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v14, LI1/u;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, LI1/u;-><init>(LI1/F;I)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LI1/u;

    const/4 v14, 0x1

    invoke-direct {v2, v1, v14}, LI1/u;-><init>(LI1/F;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LI1/z;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v14}, LI1/z;-><init>(LI1/F;I)V

    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, LI1/A;

    invoke-direct {v2, v1, v14}, LI1/A;-><init>(LI1/F;I)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v2, LI1/A;

    const/4 v14, 0x1

    invoke-direct {v2, v1, v14}, LI1/A;-><init>(LI1/F;I)V

    invoke-virtual {v5, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v2, LI1/A;

    const/4 v14, 0x2

    invoke-direct {v2, v1, v14}, LI1/A;-><init>(LI1/F;I)V

    invoke-virtual {v6, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v2, LI1/B;

    const/4 v14, 0x0

    invoke-direct {v2, v9, v1, v14}, LI1/B;-><init>(Landroid/widget/TextView;LI1/F;I)V

    invoke-virtual {v8, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v2, LI1/z;

    const/4 v14, 0x1

    invoke-direct {v2, v1, v14}, LI1/z;-><init>(LI1/F;I)V

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, LI1/B;

    invoke-direct {v2, v13, v1, v14}, LI1/B;-><init>(Landroid/widget/TextView;LI1/F;I)V

    invoke-virtual {v11, v2}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v2, LI1/u;

    const/4 v14, 0x2

    invoke-direct {v2, v1, v14}, LI1/u;-><init>(LI1/F;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LI1/F;->g()LI1/r;

    move-result-object v14

    new-instance v0, LI1/D;

    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, LI1/D;-><init>(LI1/F;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Landroid/view/View;Ld2/f;)V

    new-instance v1, Lu0/e;

    iget-object v2, v14, LI1/r;->e:Lz2/v;

    invoke-direct {v1, v2, v0}, Lu0/e;-><init>(Lz2/I;Lm2/p;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/B;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/U;->d(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v1, v0}, Lz2/A;->j(Lu0/e;Landroidx/lifecycle/t;)V

    return-void
.end method
