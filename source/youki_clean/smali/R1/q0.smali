.class public final synthetic LR1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroid/widget/PopupWindow;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/widget/LinearLayout;

.field public final synthetic l:I

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Ljava/util/List;Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/q0;->h:Landroid/widget/PopupWindow;

    iput-object p2, p0, LR1/q0;->i:Ljava/util/List;

    iput-object p3, p0, LR1/q0;->j:Landroid/content/Context;

    iput-object p4, p0, LR1/q0;->k:Landroid/widget/LinearLayout;

    iput p5, p0, LR1/q0;->l:I

    iput-object p6, p0, LR1/q0;->m:Landroid/widget/TextView;

    iput-object p7, p0, LR1/q0;->n:Ljava/lang/String;

    iput-object p8, p0, LR1/q0;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v3, v1, LR1/q0;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v1, LR1/q0;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LR1/s;

    iget-boolean v7, v7, LR1/s;->c:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, LR1/s;

    const-string v7, "ID: "

    if-eqz v5, :cond_5

    iget-object v0, v1, LR1/q0;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    iget-object v0, v5, LR1/s;->b:Ljava/lang/String;

    :cond_4
    iget-object v8, v1, LR1/q0;->m:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LR1/q0;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v5, LR1/s;->a:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, v1, LR1/q0;->k:Landroid/widget/LinearLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v1, LR1/q0;->j:Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    const-string v11, "myUserId"

    invoke-virtual {v0, v11, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getCurrentUserId: "

    const-string v12, "YoukiMultiUser"

    invoke-static {v11, v0, v12}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v10

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v0, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v0, v8}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v0

    sget-object v4, LR1/Q;->Companion:LR1/I;

    invoke-virtual {v4, v8}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v4

    invoke-virtual {v0}, LR1/j0;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LR1/Q;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v10, v2

    :cond_7
    new-instance v0, LG2/u;

    invoke-direct {v0, v2, v3, v8}, LG2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v10, :cond_8

    const v4, 0x7f130105

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1304b5

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, " \u2014 "

    invoke-static {v4, v7, v6}, LP/q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    const v4, 0x7f13043c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x7f000001

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-boolean v4, LR1/u0;->a:Z

    const/16 v4, 0xc

    invoke-static {v8, v4}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0xa

    invoke-static {v8, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v8, v4}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v6, v9, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v10, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    const v2, 0x7f08033c

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LJ1/c;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v0}, LJ1/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR1/s;

    const v11, 0x7f0d0084

    invoke-virtual {v9, v11, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a0418

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v13, 0x7f0a041a

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0a0419

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0a0417

    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget v6, v4, LR1/s;->a:I

    if-ne v6, v0, :cond_b

    const/16 v6, 0xb4

    goto :goto_4

    :cond_b
    const/16 v6, 0x64

    :goto_4
    iget v10, v1, LR1/q0;->l:I

    invoke-static {v11, v10, v6}, Lcom/google/android/gms/internal/cast/n;->G(Landroid/view/View;II)V

    iget-object v6, v4, LR1/s;->b:Ljava/lang/String;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v4, LR1/s;->a:I

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v10, v0, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_c
    const/high16 v6, 0x3f400000    # 0.75f

    :goto_5
    invoke-virtual {v13, v6}, Landroid/view/View;->setAlpha(F)V

    if-ne v10, v0, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    if-ne v10, v0, :cond_e

    invoke-static {v8}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    invoke-static {v8, v12, v10, v6}, Lcom/google/android/gms/internal/cast/n;->C(Landroid/content/Context;Landroid/widget/ImageView;ILandroid/graphics/Bitmap;)V

    new-instance v6, LR1/r0;

    invoke-direct {v6, v4, v0, v3, v8}, LR1/r0;-><init>(LR1/s;ILandroid/widget/PopupWindow;Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    :goto_8
    return-void
.end method
