.class public final synthetic LA1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA1/c;->h:I

    iput-object p2, p0, LA1/c;->i:Ljava/lang/Object;

    iput-object p3, p0, LA1/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v6, "sharedPreferences"

    const/4 v7, 0x2

    const-string v9, "context"

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, LA1/c;->j:Ljava/lang/Object;

    iget-object v13, v0, LA1/c;->i:Ljava/lang/Object;

    iget v14, v0, LA1/c;->h:I

    packed-switch v14, :pswitch_data_0

    check-cast v13, Lcom/youki/dex/activities/WorkshopSourcesActivity;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v1}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->q(Lcom/youki/dex/activities/WorkshopSourcesActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v13, Lcom/youki/dex/activities/LauncherActivity;

    check-cast v12, LK1/b;

    invoke-static {v13, v12, v1}, Lcom/youki/dex/activities/LauncherActivity;->l(Lcom/youki/dex/activities/LauncherActivity;LK1/b;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v13, Lcom/google/android/material/timepicker/MaterialTimePicker;

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v13, v12, v1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->g(Lcom/google/android/material/timepicker/MaterialTimePicker;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v13, Lcom/google/android/material/snackbar/Snackbar;

    check-cast v12, Landroid/view/View$OnClickListener;

    invoke-static {v13, v12, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v13, Landroid/widget/PopupWindow;

    invoke-virtual {v13}, Landroid/widget/PopupWindow;->dismiss()V

    check-cast v12, LQ1/r;

    invoke-virtual {v12}, LQ1/r;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v13, Landroid/app/Notification$Action;

    check-cast v12, Lcom/youki/dex/services/NotificationService;

    sget v1, Lcom/youki/dex/services/NotificationService;->E:I

    :try_start_0
    iget-object v1, v13, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {v12}, Lcom/youki/dex/services/NotificationService;->a()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_5
    check-cast v13, Lcom/youki/dex/services/DockService;

    iget-object v1, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v1, :cond_d

    sget-object v7, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_c

    invoke-static {v7, v13}, LR1/e;->g(Landroid/content/SharedPreferences;Landroid/content/Context;)[I

    move-result-object v7

    aget v7, v7, v10

    iget-object v9, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_b

    invoke-static {v9, v13}, LR1/e;->e(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    move-result v6

    new-instance v9, LQ1/r;

    const/16 v14, 0xd

    invoke-direct {v9, v14, v13}, LQ1/r;-><init>(ILcom/youki/dex/services/DockService;)V

    check-cast v12, Landroid/view/View;

    sget-object v13, Lcom/google/android/gms/internal/cast/n;->b:Landroid/widget/PopupWindow;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0d00e4

    invoke-virtual {v13, v14, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LJ0/b;->f(Landroid/view/View;)V

    const v14, 0x7f0a0416

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    const v15, 0x7f0a0413

    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    const v4, 0x7f0a0415

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const/16 v22, 0x8

    move-object/from16 v5, v17

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f0a0414

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Landroid/widget/TextView;

    const v8, 0x7f0a041b

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v11, 0x7f0a0412

    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v6, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    shr-int/lit8 v2, v6, 0x10

    const/16 v4, 0xff

    and-int/2addr v2, v4

    move-object/from16 v20, v5

    int-to-double v4, v2

    const-wide v25, 0x406fe00000000000L    # 255.0

    div-double v4, v4, v25

    shr-int/lit8 v2, v6, 0x8

    const/16 v0, 0xff

    and-int/2addr v2, v0

    move-wide/from16 v27, v4

    int-to-double v4, v2

    div-double v4, v4, v25

    and-int/lit16 v2, v6, 0xff

    move-wide/from16 v29, v4

    int-to-double v4, v2

    div-double v4, v4, v25

    const-wide v25, 0x3fcb367a0f9096bcL    # 0.2126

    invoke-static/range {v27 .. v28}, Lcom/google/android/gms/internal/cast/n;->E(D)D

    move-result-wide v27

    mul-double v27, v27, v25

    const-wide v25, 0x3fe6e2eb1c432ca5L    # 0.7152

    invoke-static/range {v29 .. v30}, Lcom/google/android/gms/internal/cast/n;->E(D)D

    move-result-wide v29

    mul-double v29, v29, v25

    add-double v29, v29, v27

    const-wide v25, 0x3fb27bb2fec56d5dL    # 0.0722

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/cast/n;->E(D)D

    move-result-wide v4

    mul-double v4, v4, v25

    add-double v4, v4, v29

    const-wide v25, 0x3fd6666666666666L    # 0.35

    cmpl-double v0, v4, v25

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/high16 v4, -0x1000000

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_1
    if-eqz v0, :cond_4

    const/high16 v0, -0x34000000    # -3.3554432E7f

    :goto_2
    const v2, 0x7f0a0415

    goto :goto_3

    :cond_4
    const v0, -0x66000001

    goto :goto_2

    :goto_3
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const v2, 0x7f0a0414

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-static {v14}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v10, 0x3c

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v7, v0}, Lcom/google/android/gms/internal/cast/n;->G(Landroid/view/View;II)V

    invoke-static {v11}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1e

    const/16 v0, 0xa0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v11, v7, v0}, Lcom/google/android/gms/internal/cast/n;->G(Landroid/view/View;II)V

    invoke-static {}, LR1/F;->f()I

    move-result v0

    if-eqz v3, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ID: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {v1}, Landroidx/preference/G;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "app_display_name"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, LR1/k;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {v2}, Lt2/m;->A0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v2

    :goto_4
    move-object/from16 v5, v20

    goto :goto_6

    :cond_a
    :goto_5
    const-string v4, "User"

    goto :goto_4

    :goto_6
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v15, v0, v4}, Lcom/google/android/gms/internal/cast/n;->C(Landroid/content/Context;Landroid/widget/ImageView;ILandroid/graphics/Bitmap;)V

    new-instance v15, Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    const/4 v4, -0x2

    invoke-direct {v15, v13, v4, v4, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v15, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v15, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const v0, 0x1030004

    invoke-virtual {v15, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    sput-object v15, Lcom/google/android/gms/internal/cast/n;->b:Landroid/widget/PopupWindow;

    new-instance v0, LA1/c;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v15, v9}, LA1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LR1/F;->f()I

    new-instance v14, LR1/p0;

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LR1/p0;-><init>(Landroid/widget/PopupWindow;Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V

    move-object/from16 v0, v16

    new-instance v1, Lw2/p0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    sget-object v2, Lw2/G;->a:LD2/f;

    sget-object v2, LB2/o;->a:Lx2/d;

    iget-object v2, v2, Lx2/d;->k:Lx2/d;

    invoke-static {v1, v2}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v1

    invoke-static {v1}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v1

    new-instance v2, LR1/v;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v14, v4}, LR1/v;-><init>(Landroid/content/Context;Lm2/l;Ld2/f;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v2, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    sget-boolean v1, LR1/u0;->a:Z

    move/from16 v1, v22

    invoke-static {v0, v1}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v2

    neg-int v0, v0

    invoke-virtual {v15, v12, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_c
    move-object/from16 v23, v11

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_d
    move-object/from16 v23, v11

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :pswitch_6
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    check-cast v13, Lcom/youki/dex/services/DockService;

    invoke-virtual {v13}, Lcom/youki/dex/services/DockService;->l()V

    iget-object v0, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_e

    check-cast v12, LR1/s;

    new-instance v1, LA2/y;

    invoke-direct {v1, v7, v13}, LA2/y;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lw2/p0;

    invoke-direct {v2}, Lw2/b0;-><init>()V

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LB2/o;->a:Lx2/d;

    iget-object v3, v3, Lx2/d;->k:Lx2/d;

    invoke-static {v2, v3}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v2

    invoke-static {v2}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v2

    new-instance v3, LR1/E;

    iget v4, v12, LR1/s;->a:I

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v1, v5}, LR1/E;-><init>(Landroid/content/Context;ILm2/p;Ld2/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v3, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_e
    const/4 v5, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v5

    :pswitch_7
    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    check-cast v12, LL1/h;

    invoke-virtual {v12}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/youki/dex/onboarding/OnboardingActivity;

    if-eqz v1, :cond_10

    move-object v11, v0

    check-cast v11, Lcom/youki/dex/onboarding/OnboardingActivity;

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/youki/dex/onboarding/OnboardingActivity;->d()V

    :cond_11
    :goto_8
    return-void

    :pswitch_8
    check-cast v13, LR1/j0;

    invoke-virtual {v13}, LR1/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v12, LL1/h;

    invoke-virtual {v12}, Landroidx/fragment/app/B;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/youki/dex/onboarding/OnboardingActivity;

    if-eqz v1, :cond_12

    move-object v11, v0

    check-cast v11, Lcom/youki/dex/onboarding/OnboardingActivity;

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/youki/dex/onboarding/OnboardingActivity;->d()V

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, LR1/j0;->e()V

    :cond_14
    :goto_a
    return-void

    :pswitch_9
    check-cast v13, LJ1/m;

    iget-object v0, v13, LJ1/m;->d:Lm2/l;

    check-cast v12, LE1/b;

    invoke-static {v12}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v13, LA1/r;

    iget-object v0, v13, LA1/r;->c:Lcom/youki/dex/services/NotificationService;

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    return-void

    :pswitch_b
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v13, LA1/k;

    move-object/from16 v25, v13

    check-cast v25, Lcom/youki/dex/services/DockService;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LK1/d;

    iget-object v0, v12, LK1/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "auto_pin"

    const-string v4, "auto_unpin"

    const-string v5, "fullscreen"

    iget-object v8, v12, LK1/b;->b:Ljava/lang/String;

    const/4 v10, 0x1

    if-ne v2, v10, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/c;

    iget v0, v0, LK1/c;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_15

    const/16 v30, 0x0

    const/16 v32, 0x7c

    const/16 v26, 0x0

    iget-object v0, v12, LK1/b;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v25 .. v32}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    move-object/from16 v13, v25

    goto :goto_c

    :cond_15
    move-object/from16 v13, v25

    iget-object v1, v13, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    const-string v2, "activityManager"

    if-eqz v1, :cond_1c

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v1}, La2/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v1, :cond_16

    invoke-static {v1}, LA/a;->c(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v13, v7}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_c

    :cond_17
    iget-object v1, v13, Lcom/youki/dex/services/DockService;->q:Landroid/app/ActivityManager;

    if-eqz v1, :cond_1b

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    :goto_c
    invoke-virtual {v13, v8}, Lcom/youki/dex/services/DockService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v13, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v0, :cond_28

    iget-object v0, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    const/4 v10, 0x1

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Lcom/youki/dex/services/DockService;->I()V

    goto/16 :goto_d

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_19
    iget-boolean v0, v13, Lcom/youki/dex/services/DockService;->f0:Z

    if-nez v0, :cond_28

    iget-object v0, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1a

    const/4 v10, 0x1

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Lcom/youki/dex/services/DockService;->w()V

    goto/16 :goto_d

    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 v10, 0x0

    throw v10

    :cond_1b
    const/4 v10, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v10

    :cond_1c
    const/4 v10, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v10

    :cond_1d
    move-object/from16 v13, v25

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-le v2, v11, :cond_24

    iget-object v2, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v2, :cond_23

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0100

    invoke-virtual {v2, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-boolean v3, LR1/u0;->a:Z

    iget-object v3, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v3, :cond_22

    iget-boolean v4, v13, Lcom/youki/dex/services/DockService;->h0:Z

    const/4 v5, -0x2

    invoke-static {v5, v5, v3, v4, v11}, LR1/u0;->e(IILandroid/content/Context;ZZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    sget-object v4, LR1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_21

    iget-object v5, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2}, LR1/e;->b(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    const v4, 0x800053

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v4, 0x40028

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v4, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v4, :cond_1f

    invoke-static {v4, v7}, LR1/u0;->a(Landroid/content/Context;I)I

    move-result v4

    iget v5, v13, Lcom/youki/dex/services/DockService;->I0:I

    add-int/2addr v4, v5

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    new-array v4, v7, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v24, 0x0

    aget v1, v4, v24

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    new-instance v1, LQ1/h;

    const/4 v10, 0x1

    invoke-direct {v1, v13, v2, v10}, LQ1/h;-><init>(Lcom/youki/dex/services/DockService;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0a042f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    new-instance v4, LA1/a;

    iget-object v5, v13, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v5, :cond_1e

    invoke-direct {v4, v5, v7, v0}, LA1/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, LQ1/s;

    invoke-direct {v0, v2, v13}, LQ1/s;-><init>(Landroid/view/View;Lcom/youki/dex/services/DockService;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v13, v2, v3}, Lcom/youki/dex/services/DockService;->d(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_1f
    const/16 v23, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_20
    const/16 v23, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_21
    const/16 v23, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_22
    const/16 v23, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_23
    move-object/from16 v23, v10

    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v23

    :cond_24
    invoke-virtual {v13, v8}, Lcom/youki/dex/services/DockService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v32, 0x7c

    iget-object v0, v12, LK1/b;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v13

    invoke-static/range {v25 .. v32}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    invoke-virtual {v13, v8}, Lcom/youki/dex/services/DockService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v13, Lcom/youki/dex/services/DockService;->f0:Z

    if-eqz v0, :cond_28

    iget-object v0, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_25

    const/4 v10, 0x1

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Lcom/youki/dex/services/DockService;->I()V

    goto :goto_d

    :cond_25
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_26
    iget-boolean v0, v13, Lcom/youki/dex/services/DockService;->f0:Z

    if-nez v0, :cond_28

    iget-object v0, v13, Lcom/youki/dex/services/DockService;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_27

    const/4 v10, 0x1

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Lcom/youki/dex/services/DockService;->w()V

    goto :goto_d

    :cond_27
    invoke-static {v6}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_28
    :goto_d
    return-void

    :pswitch_c
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    check-cast v13, LA1/b;

    move-object v0, v13

    check-cast v0, Lcom/youki/dex/services/DockService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v12

    check-cast v4, LK1/b;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".calc"

    invoke-static {v1, v2}, LP/q;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LK1/b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "results"

    iget-object v3, v4, LK1/b;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v0, v0, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz v0, :cond_29

    const v1, 0x7f1300fc

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_e

    :cond_29
    invoke-static {v9}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_2a
    const/4 v5, 0x0

    const/16 v7, 0x70

    const/4 v1, 0x0

    iget-object v2, v4, LK1/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/services/DockService;->n(Lcom/youki/dex/services/DockService;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LK1/b;IZI)V

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
