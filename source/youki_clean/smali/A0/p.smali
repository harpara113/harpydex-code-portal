.class public final synthetic LA0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/p;->h:I

    iput-object p2, p0, LA0/p;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LA0/p;->h:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Ld0/L;

    invoke-virtual {v0}, Ld0/L;->b()V

    return-void

    :pswitch_0
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Ld0/j;

    iput v4, v0, Ld0/j;->n:I

    return-void

    :pswitch_1
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Ld0/g;

    invoke-virtual {v0}, Ld0/g;->k()V

    return-void

    :pswitch_2
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {v0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_3
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/google/android/material/datepicker/DateSelector;->b(Landroid/widget/EditText;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/DefaultPreloadManager;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/DefaultPreloadManager;->h(Landroidx/media3/exoplayer/source/preload/DefaultPreloadManager;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->R(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/L;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/lifecycle/L;->i:I

    iget-object v3, v0, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    if-nez v2, :cond_0

    iput-boolean v6, v0, Landroidx/lifecycle/L;->j:Z

    sget-object v2, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    :cond_0
    iget v2, v0, Landroidx/lifecycle/L;->h:I

    if-nez v2, :cond_1

    iget-boolean v2, v0, Landroidx/lifecycle/L;->j:Z

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    iput-boolean v6, v0, Landroidx/lifecycle/L;->k:Z

    :cond_1
    return-void

    :pswitch_9
    iget-object v2, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/dynamicanimation/animation/c;

    iget-object v2, v2, Landroidx/dynamicanimation/animation/c;->c:Landroidx/core/widget/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v2, v2, Landroidx/core/widget/g;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/dynamicanimation/animation/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move v11, v5

    :goto_0
    iget-object v12, v2, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/dynamicanimation/animation/f;

    if-nez v12, :cond_3

    :cond_2
    :goto_1
    move/from16 v22, v4

    move/from16 v23, v6

    move-wide/from16 v24, v7

    move-wide/from16 v16, v9

    goto/16 :goto_9

    :cond_3
    iget-object v13, v2, Landroidx/dynamicanimation/animation/c;->a:Lp/n;

    invoke-virtual {v13, v12}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-gez v14, :cond_2

    invoke-virtual {v13, v12}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v13, v12, Landroidx/dynamicanimation/animation/f;->h:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-nez v15, :cond_5

    iput-wide v7, v12, Landroidx/dynamicanimation/animation/f;->h:J

    iget v13, v12, Landroidx/dynamicanimation/animation/f;->b:F

    invoke-virtual {v12, v13}, Landroidx/dynamicanimation/animation/f;->e(F)V

    goto :goto_1

    :cond_5
    sub-long v13, v7, v13

    iput-wide v7, v12, Landroidx/dynamicanimation/animation/f;->h:J

    invoke-static {}, Landroidx/dynamicanimation/animation/f;->c()Landroidx/dynamicanimation/animation/c;

    move-result-object v15

    iget v15, v15, Landroidx/dynamicanimation/animation/c;->g:F

    cmpl-float v16, v15, v3

    if-nez v16, :cond_6

    const-wide/32 v13, 0x7fffffff

    :goto_3
    move-wide/from16 v20, v13

    goto :goto_4

    :cond_6
    long-to-float v13, v13

    div-float/2addr v13, v15

    float-to-long v13, v13

    goto :goto_3

    :goto_4
    move-object v13, v12

    check-cast v13, Landroidx/dynamicanimation/animation/i;

    iget-boolean v14, v13, Landroidx/dynamicanimation/animation/i;->v:Z

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v14, :cond_8

    iget v14, v13, Landroidx/dynamicanimation/animation/i;->u:F

    cmpl-float v16, v14, v15

    move/from16 v22, v4

    if-eqz v16, :cond_7

    iget-object v4, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    move/from16 v23, v6

    move-wide/from16 v24, v7

    float-to-double v6, v14

    iput-wide v6, v4, Landroidx/dynamicanimation/animation/j;->i:D

    iput v15, v13, Landroidx/dynamicanimation/animation/i;->u:F

    goto :goto_5

    :cond_7
    move/from16 v23, v6

    move-wide/from16 v24, v7

    :goto_5
    iget-object v4, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    iget-wide v6, v4, Landroidx/dynamicanimation/animation/j;->i:D

    double-to-float v4, v6

    iput v4, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iput v3, v13, Landroidx/dynamicanimation/animation/f;->a:F

    iput-boolean v5, v13, Landroidx/dynamicanimation/animation/i;->v:Z

    move-wide/from16 v16, v9

    move v4, v15

    :goto_6
    move/from16 v0, v23

    goto/16 :goto_8

    :cond_8
    move/from16 v22, v4

    move/from16 v23, v6

    move-wide/from16 v24, v7

    iget v4, v13, Landroidx/dynamicanimation/animation/i;->u:F

    cmpl-float v4, v4, v15

    if-eqz v4, :cond_9

    iget-object v4, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    iget v6, v13, Landroidx/dynamicanimation/animation/f;->b:F

    float-to-double v6, v6

    iget v8, v13, Landroidx/dynamicanimation/animation/f;->a:F

    float-to-double v0, v8

    const-wide/16 v16, 0x2

    div-long v31, v20, v16

    move-wide/from16 v29, v0

    move-object/from16 v26, v4

    move-wide/from16 v27, v6

    invoke-virtual/range {v26 .. v32}, Landroidx/dynamicanimation/animation/j;->c(DDJ)LV/b;

    move-result-object v0

    iget-object v1, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    iget v4, v13, Landroidx/dynamicanimation/animation/i;->u:F

    float-to-double v6, v4

    iput-wide v6, v1, Landroidx/dynamicanimation/animation/j;->i:D

    iput v15, v13, Landroidx/dynamicanimation/animation/i;->u:F

    iget v4, v0, LV/b;->a:F

    float-to-double v6, v4

    iget v0, v0, LV/b;->b:F

    float-to-double v14, v0

    move-object/from16 v26, v1

    move-wide/from16 v27, v6

    move-wide/from16 v29, v14

    invoke-virtual/range {v26 .. v32}, Landroidx/dynamicanimation/animation/j;->c(DDJ)LV/b;

    move-result-object v0

    iget v1, v0, LV/b;->a:F

    iput v1, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iget v0, v0, LV/b;->b:F

    iput v0, v13, Landroidx/dynamicanimation/animation/f;->a:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_7

    :cond_9
    iget-object v15, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    iget v0, v13, Landroidx/dynamicanimation/animation/f;->b:F

    float-to-double v0, v0

    iget v6, v13, Landroidx/dynamicanimation/animation/f;->a:F

    float-to-double v6, v6

    move-wide/from16 v16, v0

    move-wide/from16 v18, v6

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual/range {v15 .. v21}, Landroidx/dynamicanimation/animation/j;->c(DDJ)LV/b;

    move-result-object v0

    iget v1, v0, LV/b;->a:F

    iput v1, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iget v0, v0, LV/b;->b:F

    iput v0, v13, Landroidx/dynamicanimation/animation/f;->a:F

    :goto_7
    iget v0, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iget v1, v13, Landroidx/dynamicanimation/animation/f;->g:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v13, Landroidx/dynamicanimation/animation/f;->b:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iget v1, v13, Landroidx/dynamicanimation/animation/f;->a:F

    iget-object v6, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v14, v1

    move-wide/from16 v16, v9

    iget-wide v8, v6, Landroidx/dynamicanimation/animation/j;->e:D

    cmpg-double v7, v14, v8

    if-gez v7, :cond_a

    iget-wide v7, v6, Landroidx/dynamicanimation/animation/j;->i:D

    double-to-float v7, v7

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    iget-wide v9, v6, Landroidx/dynamicanimation/animation/j;->d:D

    cmpg-double v0, v7, v9

    if-gez v0, :cond_a

    iget-object v0, v13, Landroidx/dynamicanimation/animation/i;->t:Landroidx/dynamicanimation/animation/j;

    iget-wide v6, v0, Landroidx/dynamicanimation/animation/j;->i:D

    double-to-float v0, v6

    iput v0, v13, Landroidx/dynamicanimation/animation/f;->b:F

    iput v3, v13, Landroidx/dynamicanimation/animation/f;->a:F

    goto/16 :goto_6

    :cond_a
    move v0, v5

    :goto_8
    iget v6, v12, Landroidx/dynamicanimation/animation/f;->b:F

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v12, Landroidx/dynamicanimation/animation/f;->b:F

    iget v6, v12, Landroidx/dynamicanimation/animation/f;->g:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v12, Landroidx/dynamicanimation/animation/f;->b:F

    invoke-virtual {v12, v4}, Landroidx/dynamicanimation/animation/f;->e(F)V

    if-eqz v0, :cond_b

    invoke-virtual {v12, v5}, Landroidx/dynamicanimation/animation/f;->b(Z)V

    :cond_b
    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v9, v16

    move/from16 v4, v22

    move/from16 v6, v23

    move-wide/from16 v7, v24

    goto/16 :goto_0

    :cond_c
    move/from16 v22, v4

    move/from16 v23, v6

    iget-boolean v0, v2, Landroidx/dynamicanimation/animation/c;->f:Z

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-ltz v0, :cond_e

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_f

    iget-object v0, v2, Landroidx/dynamicanimation/animation/c;->h:LB/i;

    iget-object v3, v0, LB/i;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/dynamicanimation/animation/a;

    invoke-static {v3}, LK/c;->l(Landroidx/dynamicanimation/animation/a;)Z

    const/4 v14, 0x0

    iput-object v14, v0, LB/i;->i:Ljava/lang/Object;

    :cond_f
    iput-boolean v5, v2, Landroidx/dynamicanimation/animation/c;->f:Z

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v2, Landroidx/dynamicanimation/animation/c;->e:LB/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/dynamicanimation/animation/b;

    iget-object v2, v2, Landroidx/dynamicanimation/animation/c;->d:LA0/p;

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/b;-><init>(LA0/p;)V

    iget-object v0, v0, LB/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_11
    return-void

    :pswitch_a
    move/from16 v23, v6

    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_12

    sget-object v0, Landroidx/core/app/c;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_12

    :cond_12
    sget-object v4, Landroidx/core/app/c;->a:Ljava/lang/Class;

    const/16 v4, 0x1b

    const/16 v6, 0x1a

    if-eq v0, v6, :cond_14

    if-ne v0, v4, :cond_13

    goto :goto_b

    :cond_13
    move v7, v5

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v7, v23

    :goto_c
    sget-object v8, Landroidx/core/app/c;->f:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_15

    if-nez v8, :cond_15

    goto/16 :goto_11

    :cond_15
    sget-object v7, Landroidx/core/app/c;->e:Ljava/lang/reflect/Method;

    if-nez v7, :cond_16

    sget-object v7, Landroidx/core/app/c;->d:Ljava/lang/reflect/Method;

    if-nez v7, :cond_16

    goto/16 :goto_11

    :cond_16
    :try_start_0
    sget-object v7, Landroidx/core/app/c;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    goto/16 :goto_11

    :cond_17
    sget-object v7, Landroidx/core/app/c;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v11, Landroidx/core/app/b;

    invoke-direct {v11, v3}, Landroidx/core/app/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v12, Landroidx/core/app/c;->g:Landroid/os/Handler;

    :try_start_1
    new-instance v13, Lt1/s;

    const/16 v14, 0xb

    invoke-direct {v13, v14, v11, v9}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v6, :cond_1a

    if-ne v0, v4, :cond_19

    goto :goto_d

    :cond_19
    move v6, v5

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v6, v23

    :goto_e
    if-eqz v6, :cond_1b

    move-object v4, v12

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v10

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    :try_start_3
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object v5, v10

    move-object v6, v11

    goto :goto_10

    :cond_1b
    move-object v5, v10

    move-object v6, v11

    move-object v4, v12

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    :try_start_4
    new-instance v0, Lt1/s;

    invoke-direct {v0, v2, v5, v6}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :goto_10
    new-instance v7, Lt1/s;

    invoke-direct {v7, v2, v5, v6}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_11
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    :cond_1c
    :goto_12
    return-void

    :pswitch_b
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/o;

    invoke-static {v0}, Landroidx/activity/o;->a(Landroidx/activity/o;)V

    return-void

    :pswitch_c
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/n;

    iget-object v2, v0, Landroidx/activity/n;->i:Ljava/lang/Runnable;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v14, 0x0

    iput-object v14, v0, Landroidx/activity/n;->i:Ljava/lang/Runnable;

    :cond_1d
    return-void

    :pswitch_d
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    :pswitch_e
    move/from16 v23, v6

    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LV1/c;

    const-string v0, "--pid="

    const-string v3, "Starting logcat for PID: "

    :try_start_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    iget-object v6, v2, LV1/c;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v7, "logcat"

    const-string v8, "-v"

    const-string v9, "brief"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "-T"

    const-string v12, "100"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v4, "\u2705 Logcat reader started, reading logs..."

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v5

    :cond_1e
    :goto_13
    iget-boolean v7, v2, LV1/c;->e:Z

    if-eqz v7, :cond_21

    iget-boolean v7, v2, LV1/c;->f:Z

    if-eqz v7, :cond_21

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    const-string v7, "\u274c Logcat stream ended"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_15

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v7}, LV1/c;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    add-int/lit8 v4, v4, 0x1

    :cond_20
    rem-int/lit8 v7, v5, 0x32

    if-nez v7, :cond_1e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udcca Read: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " lines, Sent: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " logs"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_21
    :goto_14
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Logcat reader stopped. Total lines: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Parsed: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_16

    :goto_15
    iget-object v2, v2, LV1/c;->g:Ljava/lang/String;

    const-string v3, "\u274c Logcat reader error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_16
    return-void

    :pswitch_f
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/fragments/i0;

    invoke-virtual {v0}, Lcom/youki/dex/fragments/i0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP/r;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v2, LP/r;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v4, v2, LP/r;->h:Ld1/d;

    if-nez v4, :cond_22

    monitor-exit v3

    goto/16 :goto_1d

    :catchall_3
    move-exception v0

    goto/16 :goto_1f

    :cond_22
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, LP/r;->c()LH/k;

    move-result-object v3

    iget v4, v3, LH/k;->e:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_23

    iget-object v6, v2, LP/r;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-exit v6

    goto :goto_17

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_1b

    :cond_23
    :goto_17
    if-nez v4, :cond_26

    :try_start_a
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v4, LG/h;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, LP/r;->c:LP0/e;

    iget-object v4, v2, LP/r;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [LH/k;

    move-result-object v0

    sget-object v6, LC/g;->a:Lb1/a;

    const-string v6, "TypefaceCompat.createFromFontInfo"

    invoke-static {v6}, La/a;->e(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    sget-object v6, LC/g;->a:Lb1/a;

    invoke-virtual {v6, v4, v0, v5}, Lb1/a;->n(Landroid/content/Context;[LH/k;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v4, v2, LP/r;->a:Landroid/content/Context;

    iget-object v3, v3, LH/k;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/n;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v3, :cond_25

    if-eqz v0, :cond_25

    :try_start_d
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, LA0/r;

    invoke-static {v3}, LJ0/b;->S(Ljava/nio/MappedByteBuffer;)LQ/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, LA0/r;-><init>(Landroid/graphics/Typeface;LQ/b;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v2, LP/r;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v0, v2, LP/r;->h:Ld1/d;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v4}, Ld1/d;->z(LA0/r;)V

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_19

    :cond_24
    :goto_18
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v2}, LP/r;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_1d

    :goto_19
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_7
    move-exception v0

    :try_start_14
    sget v3, LG/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_1a

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_1a
    :try_start_15
    sget v3, LG/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_26
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_1b
    iget-object v4, v2, LP/r;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_16
    iget-object v3, v2, LP/r;->h:Ld1/d;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v0}, Ld1/d;->y(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_a
    move-exception v0

    goto :goto_1e

    :cond_27
    :goto_1c
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    invoke-virtual {v2}, LP/r;->b()V

    :goto_1d
    return-void

    :goto_1e
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw v0

    :goto_1f
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    throw v0

    :pswitch_11
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, LM/g;

    iget-object v0, v0, LM/g;->a:LM/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_28

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_28
    return-void

    :pswitch_12
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;

    iget-object v2, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->p:Landroid/widget/LinearLayout;

    if-nez v2, :cond_29

    goto :goto_21

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->q:F

    sub-float/2addr v4, v5

    cmpg-float v5, v4, v3

    if-gez v5, :cond_2a

    goto :goto_20

    :cond_2a
    move v3, v4

    :goto_20
    iput v3, v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->r:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_21
    return-void

    :pswitch_13
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, LH1/c;

    iput-boolean v5, v0, LH1/c;->i:Z

    iget-boolean v2, v0, LH1/c;->g:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LH1/c;->a()V

    :cond_2b
    return-void

    :pswitch_14
    iget-object v0, v1, LA0/p;->i:Ljava/lang/Object;

    check-cast v0, LA0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA0/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LA0/h;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LA0/q;->d:LC0/c;

    check-cast v0, LB0/k;

    invoke-virtual {v0, v2}, LB0/k;->n(LC0/b;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
