.class public final LQ1/MusicVisualizerController;
.super Ljava/lang/Object;
.source "MusicVisualizerController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ1/MusicVisualizerController$State;
    }
.end annotation


# static fields
.field private static final durations:[J

.field private static final peaks:[F

.field private static final states:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/LinearLayout;",
            "LQ1/MusicVisualizerController$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LQ1/MusicVisualizerController;->states:Ljava/util/WeakHashMap;

    .line 15
    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LQ1/MusicVisualizerController;->peaks:[F

    .line 19
    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, LQ1/MusicVisualizerController;->durations:[J

    return-void

    nop

    :array_0
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
        0x3f47ae14    # 0.78f
        0x3f70a3d7    # 0.94f
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 8
        0x1d6
        0x24e
        0x1fe
        0x280
        0x1ea
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static update(Landroid/widget/LinearLayout;Z)V
    .locals 12

    .line 32
    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    sget-object v0, LQ1/MusicVisualizerController;->states:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/MusicVisualizerController$State;

    .line 36
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 37
    new-instance v0, LQ1/MusicVisualizerController$State;

    invoke-direct {v0, v1}, LQ1/MusicVisualizerController$State;-><init>(LQ1/MusicVisualizerController$1;)V

    .line 38
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    .line 40
    new-array v4, v3, [I

    iput-object v4, v0, LQ1/MusicVisualizerController$State;->originalHeights:[I

    .line 41
    new-array v4, v3, [Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, LQ1/MusicVisualizerController$State;->originalBackgrounds:[Landroid/graphics/drawable/Drawable;

    .line 43
    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    .line 44
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 45
    iget-object v6, v0, LQ1/MusicVisualizerController$State;->originalHeights:[I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    aput v7, v6, v4

    .line 46
    iget-object v6, v0, LQ1/MusicVisualizerController$State;->originalBackgrounds:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v6, v4

    .line 43
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 49
    :cond_1
    sget-object v3, LQ1/MusicVisualizerController;->states:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz p1, :cond_4

    .line 55
    iget-boolean p1, v0, LQ1/MusicVisualizerController$State;->playing:Z

    if-eqz p1, :cond_3

    return-void

    .line 57
    :cond_3
    iput-boolean v7, v0, LQ1/MusicVisualizerController$State;->playing:Z

    .line 58
    iput-boolean v2, v0, LQ1/MusicVisualizerController$State;->idleApplied:Z

    .line 59
    new-array p1, v3, [Landroid/animation/ObjectAnimator;

    iput-object p1, v0, LQ1/MusicVisualizerController$State;->animators:[Landroid/animation/ObjectAnimator;

    .line 61
    move p1, v2

    :goto_1
    if-ge p1, v3, :cond_a

    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 64
    iget-object v9, v0, LQ1/MusicVisualizerController$State;->originalHeights:[I

    aget v9, v9, p1

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v8, v0, LQ1/MusicVisualizerController$State;->originalBackgrounds:[Landroid/graphics/drawable/Drawable;

    aget-object v8, v8, p1

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 68
    iget-object v8, v0, LQ1/MusicVisualizerController$State;->originalHeights:[I

    aget v8, v8, p1

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotY(F)V

    .line 70
    sget-object v8, LQ1/MusicVisualizerController;->peaks:[F

    sget-object v9, LQ1/MusicVisualizerController;->peaks:[F

    array-length v9, v9

    rem-int v9, p1, v9

    aget v8, v8, v9

    new-array v9, v6, [F

    const v10, 0x3e6147ae    # 0.22f

    aput v10, v9, v2

    aput v8, v9, v7

    const-string v8, "scaleY"

    invoke-static {v1, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 74
    sget-object v8, LQ1/MusicVisualizerController;->durations:[J

    sget-object v9, LQ1/MusicVisualizerController;->durations:[J

    array-length v9, v9

    rem-int v9, p1, v9

    aget-wide v9, v8, v9

    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    int-to-long v8, p1

    const-wide/16 v10, 0x4b

    mul-long/2addr v8, v10

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 76
    const/4 v8, -0x1

    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 77
    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 78
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    iget-object v8, v0, LQ1/MusicVisualizerController$State;->animators:[Landroid/animation/ObjectAnimator;

    aput-object v1, v8, p1

    .line 81
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 61
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 84
    :cond_4
    iget-boolean p1, v0, LQ1/MusicVisualizerController$State;->idleApplied:Z

    if-eqz p1, :cond_5

    return-void

    .line 86
    :cond_5
    iput-boolean v2, v0, LQ1/MusicVisualizerController$State;->playing:Z

    .line 88
    iget-object p1, v0, LQ1/MusicVisualizerController$State;->animators:[Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_8

    .line 89
    iget-object p1, v0, LQ1/MusicVisualizerController$State;->animators:[Landroid/animation/ObjectAnimator;

    array-length v8, p1

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_7

    aget-object v10, p1, v9

    .line 90
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 89
    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 92
    :cond_7
    iput-object v1, v0, LQ1/MusicVisualizerController$State;->animators:[Landroid/animation/ObjectAnimator;

    .line 95
    :cond_8
    nop

    .line 96
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 95
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 98
    nop

    :goto_3
    if-ge v2, v3, :cond_9

    .line 99
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 101
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 105
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 106
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 107
    const v6, -0x221710

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 111
    :cond_9
    iput-boolean v7, v0, LQ1/MusicVisualizerController$State;->idleApplied:Z

    .line 113
    :cond_a
    return-void
.end method
