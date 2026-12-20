.class public final synthetic LQ1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroid/widget/LinearLayout;

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/services/DockService;Ljava/util/List;Landroid/widget/LinearLayout;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/x;->h:Lcom/youki/dex/services/DockService;

    iput-object p2, p0, LQ1/x;->i:Ljava/util/List;

    iput-object p3, p0, LQ1/x;->j:Landroid/widget/LinearLayout;

    iput-boolean p4, p0, LQ1/x;->k:Z

    iput p5, p0, LQ1/x;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, LQ1/x;->h:Lcom/youki/dex/services/DockService;

    iget-object v0, v4, Lcom/youki/dex/services/DockService;->S:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    const-string v6, "myUserId"

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getCurrentUserId: "

    const-string v7, "YoukiMultiUser"

    invoke-static {v6, v0, v7}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, LQ1/x;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LR1/s;

    iget v9, v9, LR1/s;->a:I

    if-eq v9, v0, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, LQ1/x;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v2

    check-cast v9, LR1/s;

    new-instance v10, LQ1/j;

    invoke-direct {v10, v3, v4}, LQ1/j;-><init>(ILcom/youki/dex/services/DockService;)V

    new-instance v11, Landroid/widget/LinearLayout;

    iget-object v12, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    const-string v13, "context"

    if-eqz v12, :cond_a

    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, -0x1

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0x10

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v16, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11, v14, v3, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    move/from16 v17, v15

    const v15, 0x101030e

    invoke-virtual {v14, v15, v12, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v14, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget v12, v12, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Landroid/widget/ImageView;

    iget-object v14, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v14, :cond_9

    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v18, 0x1c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v15}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v14, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f080295

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v3, v1, LQ1/x;->k:Z

    if-nez v3, :cond_3

    invoke-static/range {v17 .. v17}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :try_start_1
    iget-object v3, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_6

    iget v10, v9, LR1/s;->a:I

    invoke-static {v12, v3, v10}, Lb1/a;->F(Landroid/widget/ImageView;Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v9, LR1/s;->c:Z

    if-eqz v3, :cond_7

    sget-object v3, LR1/k;->a:Ljava/util/Set;

    iget-object v3, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-static {v3}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v10, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v14, LD/b;

    invoke-direct {v14, v10, v3}, LD/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-boolean v2, v14, LD/b;->k:Z

    iput-boolean v2, v14, LD/b;->j:Z

    iget-object v3, v14, LD/b;->e:Landroid/graphics/BitmapShader;

    iget-object v10, v14, LD/b;->d:Landroid/graphics/Paint;

    iget v15, v14, LD/b;->m:I

    iget v2, v14, LD/b;->l:I

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iput v2, v14, LD/b;->g:F

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    :goto_3
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v4, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v3, v14, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v9, LR1/s;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, LQ1/x;->l:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LA1/c;

    const/4 v10, 0x6

    invoke-direct {v2, v10, v4, v9}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v3

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v13}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :cond_b
    move v14, v3

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_4
    return-void
.end method
