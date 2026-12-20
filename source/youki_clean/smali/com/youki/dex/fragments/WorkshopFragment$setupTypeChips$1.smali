.class final Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youki/dex/fragments/WorkshopFragment;->setupTypeChips()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf2/i;",
        "Lm2/p;"
    }
.end annotation

.annotation runtime Lf2/e;
    c = "com.youki.dex.fragments.WorkshopFragment$setupTypeChips$1"
    f = "WorkshopFragment.kt"
    l = {
        0x37e,
        0x37f,
        0x384
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lw2/w;",
        "LZ1/z;",
        "<anonymous>",
        "(Lw2/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/youki/dex/fragments/WorkshopFragment;


# direct methods
.method public constructor <init>(Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youki/dex/fragments/WorkshopFragment;",
            "Ld2/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->invokeSuspend$lambda$4(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$4(Lcom/youki/dex/fragments/WorkshopFragment;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {p2}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/Chip;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lcom/youki/dex/fragments/WorkshopFragment;->access$loadSources(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld2/f;",
            ")",
            "Ld2/f;"
        }
    .end annotation

    new-instance p1, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;

    iget-object v0, p0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-direct {p1, v0, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;Ld2/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lw2/w;Ld2/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/w;",
            "Ld2/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Le2/a;->h:Le2/a;

    iget v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->label:I

    sget-object v5, LZ1/z;->a:LZ1/z;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "FONT"

    const-string v10, "workshopDao"

    const-string v11, "WALLPAPER"

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v4}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWorkshopDao$p(Lcom/youki/dex/fragments/WorkshopFragment;)LT1/k;

    move-result-object v4

    if-eqz v4, :cond_7

    iput v2, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->label:I

    sget-object v12, Lw2/G;->a:LD2/f;

    sget-object v12, LD2/e;->i:LD2/e;

    new-instance v13, LT1/e;

    invoke-direct {v13, v4, v6}, LT1/e;-><init>(LT1/k;Ld2/f;)V

    invoke-static {v12, v13, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v4}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWorkshopDao$p(Lcom/youki/dex/fragments/WorkshopFragment;)LT1/k;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Ll0/a;->B()Ljava/util/List;

    move-result-object v12

    iput v8, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->label:I

    sget-object v8, Lw2/G;->a:LD2/f;

    sget-object v8, LD2/e;->i:LD2/e;

    new-instance v13, LT1/h;

    invoke-direct {v13, v4, v12, v6}, LT1/h;-><init>(LT1/k;Ljava/util/List;Ld2/f;)V

    invoke-static {v8, v13, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    if-ne v4, v3, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    :goto_2
    :try_start_3
    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v4}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getWorkshopDao$p(Lcom/youki/dex/fragments/WorkshopFragment;)LT1/k;

    move-result-object v4

    if-eqz v4, :cond_b

    iput v7, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->label:I

    invoke-virtual {v4, v0}, LT1/k;->b(Lf2/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/c;

    iget-object v7, v7, LT1/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, La2/l;->q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_6
    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/B;->isAdded()Z

    move-result v4

    if-nez v4, :cond_c

    return-object v5

    :cond_c
    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v4}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getTypeChipGroup$p(Lcom/youki/dex/fragments/WorkshopFragment;)Lcom/google/android/material/chip/ChipGroup;

    move-result-object v4

    const-string v7, "typeChipGroup"

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v4, "PLUGIN"

    filled-new-array {v11, v9, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    filled-new-array {v11, v9, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, La2/m;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v10, v8}, La2/l;->B0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    move v10, v9

    :goto_9
    if-ge v10, v8, :cond_14

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v10, v2

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_13

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getTypeChipGroup$p(Lcom/youki/dex/fragments/WorkshopFragment;)Lcom/google/android/material/chip/ChipGroup;

    move-result-object v14

    if-eqz v14, :cond_12

    new-instance v15, Lcom/google/android/material/chip/Chip;

    move-object/from16 v16, v6

    invoke-virtual {v4}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v15, v6}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v12}, Lcom/youki/dex/fragments/WorkshopFragment;->access$typeLabel(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    if-nez v9, :cond_11

    move v6, v2

    goto :goto_a

    :cond_11
    move v6, v1

    :goto_a
    invoke-virtual {v15, v6}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v13

    move-object/from16 v6, v16

    goto :goto_9

    :cond_12
    move-object/from16 v16, v6

    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_13
    move-object/from16 v16, v6

    invoke-static {}, La2/m;->m0()V

    throw v16

    :cond_14
    move-object/from16 v16, v6

    iget-object v2, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v3}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    goto :goto_b

    :cond_15
    move-object v11, v3

    :goto_b
    invoke-static {v2, v11}, Lcom/youki/dex/fragments/WorkshopFragment;->access$loadSources(Lcom/youki/dex/fragments/WorkshopFragment;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    invoke-static {v2}, Lcom/youki/dex/fragments/WorkshopFragment;->access$getTypeChipGroup$p(Lcom/youki/dex/fragments/WorkshopFragment;)Lcom/google/android/material/chip/ChipGroup;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v3, v0, Lcom/youki/dex/fragments/WorkshopFragment$setupTypeChips$1;->this$0:Lcom/youki/dex/fragments/WorkshopFragment;

    new-instance v4, Lcom/youki/dex/fragments/G0;

    invoke-direct {v4, v3, v1}, Lcom/youki/dex/fragments/G0;-><init>(Lcom/youki/dex/fragments/WorkshopFragment;I)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    return-object v5

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16

    :cond_17
    move-object/from16 v16, v6

    invoke-static {v7}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v16
.end method
