.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field private static final DEBUG:Z = false

.field private static final DEBUG_DRAW_CONSTRAINTS:Z = false

.field public static final DESIGN_INFO_ID:I = 0x0

.field private static final OPTIMIZE_HEIGHT_CHANGE:Z = false

.field private static final TAG:Ljava/lang/String; = "ConstraintLayout"

.field private static final USE_CONSTRAINTS_HELPER:Z = true

.field public static final VERSION:Ljava/lang/String; = "ConstraintLayout-2.2.0-alpha04"

.field private static sSharedValues:Landroidx/constraintlayout/widget/u;


# instance fields
.field mChildrenByIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mConstraintHelpers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/c;",
            ">;"
        }
    .end annotation
.end field

.field protected mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

.field private mConstraintSet:Landroidx/constraintlayout/widget/q;

.field private mConstraintSetId:I

.field private mDesignIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDirtyHierarchy:Z

.field private mLastMeasureHeight:I

.field mLastMeasureHeightMode:I

.field mLastMeasureHeightSize:I

.field private mLastMeasureWidth:I

.field mLastMeasureWidthMode:I

.field mLastMeasureWidthSize:I

.field protected mLayoutWidget:Lu/f;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field mMeasurer:Landroidx/constraintlayout/widget/f;

.field private mMetrics:Ls/d;

.field private mMinHeight:I

.field private mMinWidth:I

.field private mModifiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/g;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMeasureHeightMeasureSpec:I

.field private mOnMeasureWidthMeasureSpec:I

.field private mOptimizationLevel:I

.field private mTempMapIdToWidget:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lu/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lu/f;

    invoke-direct {p1}, Lu/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 15
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 17
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 18
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 19
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 20
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 22
    new-instance v0, Landroidx/constraintlayout/widget/f;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 25
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 29
    new-instance p1, Lu/f;

    invoke-direct {p1}, Lu/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 31
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 33
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 35
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 40
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 41
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 42
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 45
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 46
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 47
    new-instance v0, Landroidx/constraintlayout/widget/f;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    .line 48
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 49
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 50
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Ls/d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    return p0
.end method

.method public static synthetic access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    return-object p0
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/u;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Landroidx/constraintlayout/widget/u;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iput-object p0, v0, Lu/e;->f0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    iput-object v1, v0, Lu/f;->u0:Landroidx/constraintlayout/widget/f;

    iget-object v0, v0, Lu/f;->s0:Lv/e;

    iput-object v1, v0, Lv/e;->f:Landroidx/constraintlayout/widget/f;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/widget/t;->b:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v3

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_0

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    goto :goto_2

    :cond_0
    const/16 v4, 0x11

    if-ne v2, v4, :cond_1

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    goto :goto_2

    :cond_1
    const/16 v4, 0xe

    if-ne v2, v4, :cond_2

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    goto :goto_2

    :cond_2
    const/16 v4, 0xf

    if-ne v2, v4, :cond_3

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    goto :goto_2

    :cond_3
    const/16 v4, 0x71

    if-ne v2, v4, :cond_4

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    goto :goto_2

    :cond_4
    const/16 v4, 0x38

    if-ne v2, v4, :cond_5

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    goto :goto_2

    :cond_5
    const/16 v4, 0x22

    if-ne v2, v4, :cond_6

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v4, Landroidx/constraintlayout/widget/q;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/q;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Landroidx/constraintlayout/widget/q;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iput p2, p1, Lu/f;->D0:I

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Lu/f;->W(I)Z

    move-result p1

    sput-boolean p1, Ls/c;->q:Z

    return-void
.end method

.method public addValueModifier(Landroidx/constraintlayout/widget/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lu/e;",
            "Landroidx/constraintlayout/widget/e;",
            "Landroid/util/SparseArray<",
            "Lu/e;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/e;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Lu/e;->g0:I

    iput-object v0, v1, Lu/e;->f0:Landroid/view/View;

    instance-of v2, v0, Landroidx/constraintlayout/widget/c;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/c;

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-boolean v2, v2, Lu/f;->v0:Z

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->h(Lu/e;Z)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p0

    :goto_0
    iget-boolean v0, v6, Landroidx/constraintlayout/widget/e;->d0:Z

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lu/i;

    iget v1, v6, Landroidx/constraintlayout/widget/e;->m0:I

    iget v2, v6, Landroidx/constraintlayout/widget/e;->n0:I

    iget v3, v6, Landroidx/constraintlayout/widget/e;->o0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_1

    if-lez v5, :cond_2e

    iput v3, v0, Lu/i;->q0:F

    iput v9, v0, Lu/i;->r0:I

    iput v9, v0, Lu/i;->s0:I

    return-void

    :cond_1
    if-eq v1, v9, :cond_2

    if-le v1, v9, :cond_2e

    iput v4, v0, Lu/i;->q0:F

    iput v1, v0, Lu/i;->r0:I

    iput v9, v0, Lu/i;->s0:I

    return-void

    :cond_2
    if-eq v2, v9, :cond_2e

    if-le v2, v9, :cond_2e

    iput v4, v0, Lu/i;->q0:F

    iput v9, v0, Lu/i;->r0:I

    iput v2, v0, Lu/i;->s0:I

    return-void

    :cond_3
    iget v0, v6, Landroidx/constraintlayout/widget/e;->f0:I

    iget v2, v6, Landroidx/constraintlayout/widget/e;->g0:I

    iget v10, v6, Landroidx/constraintlayout/widget/e;->h0:I

    iget v11, v6, Landroidx/constraintlayout/widget/e;->i0:I

    iget v4, v6, Landroidx/constraintlayout/widget/e;->j0:I

    iget v12, v6, Landroidx/constraintlayout/widget/e;->k0:I

    iget v13, v6, Landroidx/constraintlayout/widget/e;->l0:F

    iget v3, v6, Landroidx/constraintlayout/widget/e;->p:I

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v5, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x3

    if-eq v3, v9, :cond_5

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/e;

    if-eqz v0, :cond_4

    iget v7, v6, Landroidx/constraintlayout/widget/e;->r:F

    iget v3, v6, Landroidx/constraintlayout/widget/e;->q:I

    const/4 v1, 0x7

    const/4 v4, 0x0

    move v2, v1

    move v10, v5

    move-object v5, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    move-object v1, v0

    iput v7, v1, Lu/e;->D:F

    goto :goto_1

    :cond_4
    move v10, v5

    :goto_1
    move v0, v15

    move v15, v10

    move v10, v0

    move-object v0, v1

    move-object v2, v6

    move v11, v14

    move/from16 v1, v16

    move/from16 v12, v17

    goto/16 :goto_c

    :cond_5
    move v3, v5

    if-eq v0, v9, :cond_8

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_6

    move v0, v3

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v2, v15

    move/from16 v18, v15

    move v15, v0

    move-object v0, v1

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    goto :goto_2

    :cond_6
    move v1, v15

    move v15, v3

    :cond_7
    :goto_2
    move v2, v1

    move v1, v14

    goto :goto_3

    :cond_8
    move v1, v15

    move v15, v3

    if-eq v2, v9, :cond_7

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_7

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    move v2, v14

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_3
    if-eq v10, v9, :cond_b

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_9

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    :cond_9
    move v10, v2

    :cond_a
    :goto_4
    move v11, v1

    goto :goto_5

    :cond_b
    move v10, v2

    move v4, v12

    if-eq v11, v9, :cond_a

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_a

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v2, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    goto :goto_4

    :goto_5
    iget v0, v6, Landroidx/constraintlayout/widget/e;->i:I

    if-eq v0, v9, :cond_e

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_c

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v6, Landroidx/constraintlayout/widget/e;->x:I

    move/from16 v2, v17

    move-object/from16 v0, p3

    move/from16 v1, v17

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    goto :goto_6

    :cond_c
    move/from16 v1, v17

    :cond_d
    :goto_6
    move v2, v1

    move/from16 v1, v16

    goto :goto_7

    :cond_e
    move/from16 v1, v17

    iget v0, v6, Landroidx/constraintlayout/widget/e;->j:I

    if-eq v0, v9, :cond_d

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_d

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v6, Landroidx/constraintlayout/widget/e;->x:I

    move-object/from16 v0, p3

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_7
    iget v0, v6, Landroidx/constraintlayout/widget/e;->k:I

    if-eq v0, v9, :cond_11

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_f

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v4, v6, Landroidx/constraintlayout/widget/e;->z:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    :cond_f
    move v12, v2

    :cond_10
    :goto_8
    move v14, v1

    goto :goto_9

    :cond_11
    move v12, v2

    iget v0, v6, Landroidx/constraintlayout/widget/e;->l:I

    if-eq v0, v9, :cond_10

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu/e;

    if-eqz v5, :cond_10

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v4, v6, Landroidx/constraintlayout/widget/e;->z:I

    move v2, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lu/e;->v(IIIILu/e;)V

    goto :goto_8

    :goto_9
    iget v4, v6, Landroidx/constraintlayout/widget/e;->m:I

    if-eq v4, v9, :cond_13

    const/4 v5, 0x6

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;II)V

    :cond_12
    :goto_a
    move-object/from16 v0, p3

    move v1, v14

    goto :goto_b

    :cond_13
    move-object v2, v6

    iget v4, v2, Landroidx/constraintlayout/widget/e;->n:I

    if-eq v4, v9, :cond_14

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;II)V

    goto :goto_a

    :cond_14
    iget v4, v2, Landroidx/constraintlayout/widget/e;->o:I

    if-eq v4, v9, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;II)V

    move-object v0, v1

    move v1, v5

    :goto_b
    cmpl-float v3, v13, v15

    if-ltz v3, :cond_15

    iput v13, v0, Lu/e;->d0:F

    :cond_15
    iget v3, v2, Landroidx/constraintlayout/widget/e;->F:F

    cmpl-float v4, v3, v15

    if-ltz v4, :cond_16

    iput v3, v0, Lu/e;->e0:F

    :cond_16
    :goto_c
    if-eqz p1, :cond_18

    iget v3, v2, Landroidx/constraintlayout/widget/e;->T:I

    if-ne v3, v9, :cond_17

    iget v4, v2, Landroidx/constraintlayout/widget/e;->U:I

    if-eq v4, v9, :cond_18

    :cond_17
    iget v4, v2, Landroidx/constraintlayout/widget/e;->U:I

    iput v3, v0, Lu/e;->Y:I

    iput v4, v0, Lu/e;->Z:I

    :cond_18
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/e;->a0:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x2

    const/4 v8, 0x4

    const/4 v13, 0x0

    if-nez v3, :cond_1b

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v9, :cond_1a

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/e;->W:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0, v4}, Lu/e;->M(I)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v8}, Lu/e;->M(I)V

    :goto_d
    invoke-virtual {v0, v10}, Lu/e;->i(I)Lu/d;

    move-result-object v3

    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v3, Lu/d;->g:I

    invoke-virtual {v0, v11}, Lu/e;->i(I)Lu/d;

    move-result-object v3

    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v10, v3, Lu/d;->g:I

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v4}, Lu/e;->M(I)V

    invoke-virtual {v0, v13}, Lu/e;->O(I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v6}, Lu/e;->M(I)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v3}, Lu/e;->O(I)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v7, :cond_1c

    invoke-virtual {v0, v5}, Lu/e;->M(I)V

    :cond_1c
    :goto_e
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/e;->b0:Z

    if-nez v3, :cond_1f

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v9, :cond_1e

    iget-boolean v3, v2, Landroidx/constraintlayout/widget/e;->X:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v4}, Lu/e;->N(I)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v8}, Lu/e;->N(I)V

    :goto_f
    invoke-virtual {v0, v12}, Lu/e;->i(I)Lu/d;

    move-result-object v3

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v3, Lu/d;->g:I

    invoke-virtual {v0, v1}, Lu/e;->i(I)Lu/d;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Lu/d;->g:I

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v4}, Lu/e;->N(I)V

    invoke-virtual {v0, v13}, Lu/e;->L(I)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v0, v6}, Lu/e;->N(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Lu/e;->L(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v7, :cond_20

    invoke-virtual {v0, v5}, Lu/e;->N(I)V

    :cond_20
    :goto_10
    iget-object v1, v2, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x2c

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_24

    add-int/lit8 v8, v3, -0x1

    if-ge v7, v8, :cond_24

    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v10, "W"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    move v9, v13

    goto :goto_11

    :cond_22
    const-string v10, "H"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v9, v6

    :cond_23
    :goto_11
    add-int/2addr v7, v6

    goto :goto_12

    :cond_24
    move v7, v13

    :goto_12
    const/16 v8, 0x3a

    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_26

    sub-int/2addr v3, v6

    if-ge v8, v3, :cond_26

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v8, v6

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_27

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v7, v3, v15

    if-lez v7, :cond_27

    cmpl-float v7, v1, v15

    if-lez v7, :cond_27

    if-ne v9, v6, :cond_25

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_13

    :cond_25
    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :cond_26
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    :cond_27
    move v1, v15

    :goto_13
    cmpl-float v3, v1, v15

    if-lez v3, :cond_29

    iput v1, v0, Lu/e;->W:F

    iput v9, v0, Lu/e;->X:I

    goto :goto_15

    :cond_28
    :goto_14
    iput v15, v0, Lu/e;->W:F

    :cond_29
    :goto_15
    iget v1, v2, Landroidx/constraintlayout/widget/e;->H:F

    iget-object v3, v0, Lu/e;->k0:[F

    aput v1, v3, v13

    iget v1, v2, Landroidx/constraintlayout/widget/e;->I:F

    aput v1, v3, v6

    iget v1, v2, Landroidx/constraintlayout/widget/e;->J:I

    iput v1, v0, Lu/e;->i0:I

    iget v1, v2, Landroidx/constraintlayout/widget/e;->K:I

    iput v1, v0, Lu/e;->j0:I

    iget v1, v2, Landroidx/constraintlayout/widget/e;->Z:I

    if-ltz v1, :cond_2a

    if-gt v1, v4, :cond_2a

    iput v1, v0, Lu/e;->q:I

    :cond_2a
    iget v1, v2, Landroidx/constraintlayout/widget/e;->L:I

    iget v3, v2, Landroidx/constraintlayout/widget/e;->N:I

    iget v4, v2, Landroidx/constraintlayout/widget/e;->P:I

    iget v6, v2, Landroidx/constraintlayout/widget/e;->R:F

    iput v1, v0, Lu/e;->r:I

    iput v3, v0, Lu/e;->u:I

    const v3, 0x7fffffff

    if-ne v4, v3, :cond_2b

    move v4, v13

    :cond_2b
    iput v4, v0, Lu/e;->v:I

    iput v6, v0, Lu/e;->w:F

    cmpl-float v4, v6, v15

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v4, :cond_2c

    cmpg-float v4, v6, v7

    if-gez v4, :cond_2c

    if-nez v1, :cond_2c

    iput v5, v0, Lu/e;->r:I

    :cond_2c
    iget v1, v2, Landroidx/constraintlayout/widget/e;->M:I

    iget v4, v2, Landroidx/constraintlayout/widget/e;->O:I

    iget v6, v2, Landroidx/constraintlayout/widget/e;->Q:I

    iget v2, v2, Landroidx/constraintlayout/widget/e;->S:F

    iput v1, v0, Lu/e;->s:I

    iput v4, v0, Lu/e;->x:I

    if-ne v6, v3, :cond_2d

    goto :goto_16

    :cond_2d
    move v13, v6

    :goto_16
    iput v13, v0, Lu/e;->y:I

    iput v2, v0, Lu/e;->z:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2e

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2e

    if-nez v1, :cond_2e

    iput v5, v0, Lu/e;->s:I

    :cond_2e
    return-void
.end method

.method public final b(Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;II)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu/e;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroidx/constraintlayout/widget/e;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/constraintlayout/widget/e;->c0:Z

    const/4 v1, 0x6

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/e;

    iput-boolean p4, v0, Landroidx/constraintlayout/widget/e;->c0:Z

    iget-object v0, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    iput-boolean p4, v0, Lu/e;->E:Z

    :cond_0
    invoke-virtual {p1, v1}, Lu/e;->i(I)Lu/d;

    move-result-object v0

    invoke-virtual {p3, p5}, Lu/e;->i(I)Lu/d;

    move-result-object p3

    iget p5, p2, Landroidx/constraintlayout/widget/e;->D:I

    iget p2, p2, Landroidx/constraintlayout/widget/e;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lu/d;->b(Lu/d;IIZ)Z

    iput-boolean p4, p1, Lu/e;->E:Z

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lu/e;->i(I)Lu/d;

    move-result-object p2

    invoke-virtual {p2}, Lu/d;->j()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lu/e;->i(I)Lu/d;

    move-result-object p1

    invoke-virtual {p1}, Lu/d;->j()V

    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/e;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public dynamicUpdateConstraints(II)Z
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v2, v2, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/e;

    iget-object p1, p1, Lu/e;->f0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/e;

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    return v1
.end method

.method public fillMetrics(Ls/d;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object p1, p1, Lu/f;->w0:Ls/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/e;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroidx/constraintlayout/widget/e;
    .locals 8

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/e;

    const/4 v1, -0x2

    .line 3
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    .line 4
    iput v1, v0, Landroidx/constraintlayout/widget/e;->a:I

    .line 5
    iput v1, v0, Landroidx/constraintlayout/widget/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    iput v2, v0, Landroidx/constraintlayout/widget/e;->c:F

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->d:Z

    .line 8
    iput v1, v0, Landroidx/constraintlayout/widget/e;->e:I

    .line 9
    iput v1, v0, Landroidx/constraintlayout/widget/e;->f:I

    .line 10
    iput v1, v0, Landroidx/constraintlayout/widget/e;->g:I

    .line 11
    iput v1, v0, Landroidx/constraintlayout/widget/e;->h:I

    .line 12
    iput v1, v0, Landroidx/constraintlayout/widget/e;->i:I

    .line 13
    iput v1, v0, Landroidx/constraintlayout/widget/e;->j:I

    .line 14
    iput v1, v0, Landroidx/constraintlayout/widget/e;->k:I

    .line 15
    iput v1, v0, Landroidx/constraintlayout/widget/e;->l:I

    .line 16
    iput v1, v0, Landroidx/constraintlayout/widget/e;->m:I

    .line 17
    iput v1, v0, Landroidx/constraintlayout/widget/e;->n:I

    .line 18
    iput v1, v0, Landroidx/constraintlayout/widget/e;->o:I

    .line 19
    iput v1, v0, Landroidx/constraintlayout/widget/e;->p:I

    const/4 v4, 0x0

    .line 20
    iput v4, v0, Landroidx/constraintlayout/widget/e;->q:I

    const/4 v5, 0x0

    .line 21
    iput v5, v0, Landroidx/constraintlayout/widget/e;->r:F

    .line 22
    iput v1, v0, Landroidx/constraintlayout/widget/e;->s:I

    .line 23
    iput v1, v0, Landroidx/constraintlayout/widget/e;->t:I

    .line 24
    iput v1, v0, Landroidx/constraintlayout/widget/e;->u:I

    .line 25
    iput v1, v0, Landroidx/constraintlayout/widget/e;->v:I

    const/high16 v5, -0x80000000

    .line 26
    iput v5, v0, Landroidx/constraintlayout/widget/e;->w:I

    .line 27
    iput v5, v0, Landroidx/constraintlayout/widget/e;->x:I

    .line 28
    iput v5, v0, Landroidx/constraintlayout/widget/e;->y:I

    .line 29
    iput v5, v0, Landroidx/constraintlayout/widget/e;->z:I

    .line 30
    iput v5, v0, Landroidx/constraintlayout/widget/e;->A:I

    .line 31
    iput v5, v0, Landroidx/constraintlayout/widget/e;->B:I

    .line 32
    iput v5, v0, Landroidx/constraintlayout/widget/e;->C:I

    .line 33
    iput v4, v0, Landroidx/constraintlayout/widget/e;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 34
    iput v6, v0, Landroidx/constraintlayout/widget/e;->E:F

    .line 35
    iput v6, v0, Landroidx/constraintlayout/widget/e;->F:F

    const/4 v7, 0x0

    .line 36
    iput-object v7, v0, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    .line 37
    iput v2, v0, Landroidx/constraintlayout/widget/e;->H:F

    .line 38
    iput v2, v0, Landroidx/constraintlayout/widget/e;->I:F

    .line 39
    iput v4, v0, Landroidx/constraintlayout/widget/e;->J:I

    .line 40
    iput v4, v0, Landroidx/constraintlayout/widget/e;->K:I

    .line 41
    iput v4, v0, Landroidx/constraintlayout/widget/e;->L:I

    .line 42
    iput v4, v0, Landroidx/constraintlayout/widget/e;->M:I

    .line 43
    iput v4, v0, Landroidx/constraintlayout/widget/e;->N:I

    .line 44
    iput v4, v0, Landroidx/constraintlayout/widget/e;->O:I

    .line 45
    iput v4, v0, Landroidx/constraintlayout/widget/e;->P:I

    .line 46
    iput v4, v0, Landroidx/constraintlayout/widget/e;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    iput v2, v0, Landroidx/constraintlayout/widget/e;->R:F

    .line 48
    iput v2, v0, Landroidx/constraintlayout/widget/e;->S:F

    .line 49
    iput v1, v0, Landroidx/constraintlayout/widget/e;->T:I

    .line 50
    iput v1, v0, Landroidx/constraintlayout/widget/e;->U:I

    .line 51
    iput v1, v0, Landroidx/constraintlayout/widget/e;->V:I

    .line 52
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->W:Z

    .line 53
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->X:Z

    .line 54
    iput-object v7, v0, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    .line 55
    iput v4, v0, Landroidx/constraintlayout/widget/e;->Z:I

    .line 56
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->a0:Z

    .line 57
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->b0:Z

    .line 58
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->c0:Z

    .line 59
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    .line 60
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->e0:Z

    .line 61
    iput v1, v0, Landroidx/constraintlayout/widget/e;->f0:I

    .line 62
    iput v1, v0, Landroidx/constraintlayout/widget/e;->g0:I

    .line 63
    iput v1, v0, Landroidx/constraintlayout/widget/e;->h0:I

    .line 64
    iput v1, v0, Landroidx/constraintlayout/widget/e;->i0:I

    .line 65
    iput v5, v0, Landroidx/constraintlayout/widget/e;->j0:I

    .line 66
    iput v5, v0, Landroidx/constraintlayout/widget/e;->k0:I

    .line 67
    iput v6, v0, Landroidx/constraintlayout/widget/e;->l0:F

    .line 68
    new-instance v1, Lu/e;

    invoke-direct {v1}, Lu/e;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 8

    .line 159
    new-instance v0, Landroidx/constraintlayout/widget/e;

    .line 160
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    .line 161
    iput v1, v0, Landroidx/constraintlayout/widget/e;->a:I

    .line 162
    iput v1, v0, Landroidx/constraintlayout/widget/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 163
    iput v2, v0, Landroidx/constraintlayout/widget/e;->c:F

    const/4 v3, 0x1

    .line 164
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->d:Z

    .line 165
    iput v1, v0, Landroidx/constraintlayout/widget/e;->e:I

    .line 166
    iput v1, v0, Landroidx/constraintlayout/widget/e;->f:I

    .line 167
    iput v1, v0, Landroidx/constraintlayout/widget/e;->g:I

    .line 168
    iput v1, v0, Landroidx/constraintlayout/widget/e;->h:I

    .line 169
    iput v1, v0, Landroidx/constraintlayout/widget/e;->i:I

    .line 170
    iput v1, v0, Landroidx/constraintlayout/widget/e;->j:I

    .line 171
    iput v1, v0, Landroidx/constraintlayout/widget/e;->k:I

    .line 172
    iput v1, v0, Landroidx/constraintlayout/widget/e;->l:I

    .line 173
    iput v1, v0, Landroidx/constraintlayout/widget/e;->m:I

    .line 174
    iput v1, v0, Landroidx/constraintlayout/widget/e;->n:I

    .line 175
    iput v1, v0, Landroidx/constraintlayout/widget/e;->o:I

    .line 176
    iput v1, v0, Landroidx/constraintlayout/widget/e;->p:I

    const/4 v4, 0x0

    .line 177
    iput v4, v0, Landroidx/constraintlayout/widget/e;->q:I

    const/4 v5, 0x0

    .line 178
    iput v5, v0, Landroidx/constraintlayout/widget/e;->r:F

    .line 179
    iput v1, v0, Landroidx/constraintlayout/widget/e;->s:I

    .line 180
    iput v1, v0, Landroidx/constraintlayout/widget/e;->t:I

    .line 181
    iput v1, v0, Landroidx/constraintlayout/widget/e;->u:I

    .line 182
    iput v1, v0, Landroidx/constraintlayout/widget/e;->v:I

    const/high16 v5, -0x80000000

    .line 183
    iput v5, v0, Landroidx/constraintlayout/widget/e;->w:I

    .line 184
    iput v5, v0, Landroidx/constraintlayout/widget/e;->x:I

    .line 185
    iput v5, v0, Landroidx/constraintlayout/widget/e;->y:I

    .line 186
    iput v5, v0, Landroidx/constraintlayout/widget/e;->z:I

    .line 187
    iput v5, v0, Landroidx/constraintlayout/widget/e;->A:I

    .line 188
    iput v5, v0, Landroidx/constraintlayout/widget/e;->B:I

    .line 189
    iput v5, v0, Landroidx/constraintlayout/widget/e;->C:I

    .line 190
    iput v4, v0, Landroidx/constraintlayout/widget/e;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 191
    iput v6, v0, Landroidx/constraintlayout/widget/e;->E:F

    .line 192
    iput v6, v0, Landroidx/constraintlayout/widget/e;->F:F

    const/4 v7, 0x0

    .line 193
    iput-object v7, v0, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    .line 194
    iput v2, v0, Landroidx/constraintlayout/widget/e;->H:F

    .line 195
    iput v2, v0, Landroidx/constraintlayout/widget/e;->I:F

    .line 196
    iput v4, v0, Landroidx/constraintlayout/widget/e;->J:I

    .line 197
    iput v4, v0, Landroidx/constraintlayout/widget/e;->K:I

    .line 198
    iput v4, v0, Landroidx/constraintlayout/widget/e;->L:I

    .line 199
    iput v4, v0, Landroidx/constraintlayout/widget/e;->M:I

    .line 200
    iput v4, v0, Landroidx/constraintlayout/widget/e;->N:I

    .line 201
    iput v4, v0, Landroidx/constraintlayout/widget/e;->O:I

    .line 202
    iput v4, v0, Landroidx/constraintlayout/widget/e;->P:I

    .line 203
    iput v4, v0, Landroidx/constraintlayout/widget/e;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    iput v2, v0, Landroidx/constraintlayout/widget/e;->R:F

    .line 205
    iput v2, v0, Landroidx/constraintlayout/widget/e;->S:F

    .line 206
    iput v1, v0, Landroidx/constraintlayout/widget/e;->T:I

    .line 207
    iput v1, v0, Landroidx/constraintlayout/widget/e;->U:I

    .line 208
    iput v1, v0, Landroidx/constraintlayout/widget/e;->V:I

    .line 209
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->W:Z

    .line 210
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->X:Z

    .line 211
    iput-object v7, v0, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    .line 212
    iput v4, v0, Landroidx/constraintlayout/widget/e;->Z:I

    .line 213
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->a0:Z

    .line 214
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e;->b0:Z

    .line 215
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->c0:Z

    .line 216
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    .line 217
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->e0:Z

    .line 218
    iput v1, v0, Landroidx/constraintlayout/widget/e;->f0:I

    .line 219
    iput v1, v0, Landroidx/constraintlayout/widget/e;->g0:I

    .line 220
    iput v1, v0, Landroidx/constraintlayout/widget/e;->h0:I

    .line 221
    iput v1, v0, Landroidx/constraintlayout/widget/e;->i0:I

    .line 222
    iput v5, v0, Landroidx/constraintlayout/widget/e;->j0:I

    .line 223
    iput v5, v0, Landroidx/constraintlayout/widget/e;->k0:I

    .line 224
    iput v6, v0, Landroidx/constraintlayout/widget/e;->l0:F

    .line 225
    new-instance v1, Lu/e;

    invoke-direct {v1}, Lu/e;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    .line 226
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 227
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 228
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 229
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 230
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 231
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 232
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 233
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 234
    :cond_0
    instance-of v1, p1, Landroidx/constraintlayout/widget/e;

    if-nez v1, :cond_1

    return-object v0

    .line 235
    :cond_1
    check-cast p1, Landroidx/constraintlayout/widget/e;

    .line 236
    iget v1, p1, Landroidx/constraintlayout/widget/e;->a:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->a:I

    .line 237
    iget v1, p1, Landroidx/constraintlayout/widget/e;->b:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->b:I

    .line 238
    iget v1, p1, Landroidx/constraintlayout/widget/e;->c:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->c:F

    .line 239
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->d:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->d:Z

    .line 240
    iget v1, p1, Landroidx/constraintlayout/widget/e;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->e:I

    .line 241
    iget v1, p1, Landroidx/constraintlayout/widget/e;->f:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->f:I

    .line 242
    iget v1, p1, Landroidx/constraintlayout/widget/e;->g:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->g:I

    .line 243
    iget v1, p1, Landroidx/constraintlayout/widget/e;->h:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->h:I

    .line 244
    iget v1, p1, Landroidx/constraintlayout/widget/e;->i:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->i:I

    .line 245
    iget v1, p1, Landroidx/constraintlayout/widget/e;->j:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->j:I

    .line 246
    iget v1, p1, Landroidx/constraintlayout/widget/e;->k:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->k:I

    .line 247
    iget v1, p1, Landroidx/constraintlayout/widget/e;->l:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->l:I

    .line 248
    iget v1, p1, Landroidx/constraintlayout/widget/e;->m:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->m:I

    .line 249
    iget v1, p1, Landroidx/constraintlayout/widget/e;->n:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->n:I

    .line 250
    iget v1, p1, Landroidx/constraintlayout/widget/e;->o:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->o:I

    .line 251
    iget v1, p1, Landroidx/constraintlayout/widget/e;->p:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->p:I

    .line 252
    iget v1, p1, Landroidx/constraintlayout/widget/e;->q:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->q:I

    .line 253
    iget v1, p1, Landroidx/constraintlayout/widget/e;->r:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->r:F

    .line 254
    iget v1, p1, Landroidx/constraintlayout/widget/e;->s:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->s:I

    .line 255
    iget v1, p1, Landroidx/constraintlayout/widget/e;->t:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->t:I

    .line 256
    iget v1, p1, Landroidx/constraintlayout/widget/e;->u:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->u:I

    .line 257
    iget v1, p1, Landroidx/constraintlayout/widget/e;->v:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->v:I

    .line 258
    iget v1, p1, Landroidx/constraintlayout/widget/e;->w:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->w:I

    .line 259
    iget v1, p1, Landroidx/constraintlayout/widget/e;->x:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->x:I

    .line 260
    iget v1, p1, Landroidx/constraintlayout/widget/e;->y:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->y:I

    .line 261
    iget v1, p1, Landroidx/constraintlayout/widget/e;->z:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->z:I

    .line 262
    iget v1, p1, Landroidx/constraintlayout/widget/e;->A:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->A:I

    .line 263
    iget v1, p1, Landroidx/constraintlayout/widget/e;->B:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->B:I

    .line 264
    iget v1, p1, Landroidx/constraintlayout/widget/e;->C:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->C:I

    .line 265
    iget v1, p1, Landroidx/constraintlayout/widget/e;->D:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->D:I

    .line 266
    iget v1, p1, Landroidx/constraintlayout/widget/e;->E:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->E:F

    .line 267
    iget v1, p1, Landroidx/constraintlayout/widget/e;->F:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->F:F

    .line 268
    iget-object v1, p1, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    .line 269
    iget v1, p1, Landroidx/constraintlayout/widget/e;->H:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->H:F

    .line 270
    iget v1, p1, Landroidx/constraintlayout/widget/e;->I:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->I:F

    .line 271
    iget v1, p1, Landroidx/constraintlayout/widget/e;->J:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->J:I

    .line 272
    iget v1, p1, Landroidx/constraintlayout/widget/e;->K:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->K:I

    .line 273
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->W:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->W:Z

    .line 274
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->X:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->X:Z

    .line 275
    iget v1, p1, Landroidx/constraintlayout/widget/e;->L:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->L:I

    .line 276
    iget v1, p1, Landroidx/constraintlayout/widget/e;->M:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->M:I

    .line 277
    iget v1, p1, Landroidx/constraintlayout/widget/e;->N:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->N:I

    .line 278
    iget v1, p1, Landroidx/constraintlayout/widget/e;->P:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->P:I

    .line 279
    iget v1, p1, Landroidx/constraintlayout/widget/e;->O:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->O:I

    .line 280
    iget v1, p1, Landroidx/constraintlayout/widget/e;->Q:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->Q:I

    .line 281
    iget v1, p1, Landroidx/constraintlayout/widget/e;->R:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->R:F

    .line 282
    iget v1, p1, Landroidx/constraintlayout/widget/e;->S:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->S:F

    .line 283
    iget v1, p1, Landroidx/constraintlayout/widget/e;->T:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->T:I

    .line 284
    iget v1, p1, Landroidx/constraintlayout/widget/e;->U:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->U:I

    .line 285
    iget v1, p1, Landroidx/constraintlayout/widget/e;->V:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->V:I

    .line 286
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->a0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->a0:Z

    .line 287
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->b0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->b0:Z

    .line 288
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->c0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->c0:Z

    .line 289
    iget-boolean v1, p1, Landroidx/constraintlayout/widget/e;->d0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    .line 290
    iget v1, p1, Landroidx/constraintlayout/widget/e;->f0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->f0:I

    .line 291
    iget v1, p1, Landroidx/constraintlayout/widget/e;->g0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->g0:I

    .line 292
    iget v1, p1, Landroidx/constraintlayout/widget/e;->h0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->h0:I

    .line 293
    iget v1, p1, Landroidx/constraintlayout/widget/e;->i0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->i0:I

    .line 294
    iget v1, p1, Landroidx/constraintlayout/widget/e;->j0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->j0:I

    .line 295
    iget v1, p1, Landroidx/constraintlayout/widget/e;->k0:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->k0:I

    .line 296
    iget v1, p1, Landroidx/constraintlayout/widget/e;->l0:F

    iput v1, v0, Landroidx/constraintlayout/widget/e;->l0:F

    .line 297
    iget-object v1, p1, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    .line 298
    iget v1, p1, Landroidx/constraintlayout/widget/e;->Z:I

    iput v1, v0, Landroidx/constraintlayout/widget/e;->Z:I

    .line 299
    iget-object p1, p1, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    iput-object p1, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e;
    .locals 12

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 4
    iput v2, v0, Landroidx/constraintlayout/widget/e;->a:I

    .line 5
    iput v2, v0, Landroidx/constraintlayout/widget/e;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 6
    iput v3, v0, Landroidx/constraintlayout/widget/e;->c:F

    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->d:Z

    .line 8
    iput v2, v0, Landroidx/constraintlayout/widget/e;->e:I

    .line 9
    iput v2, v0, Landroidx/constraintlayout/widget/e;->f:I

    .line 10
    iput v2, v0, Landroidx/constraintlayout/widget/e;->g:I

    .line 11
    iput v2, v0, Landroidx/constraintlayout/widget/e;->h:I

    .line 12
    iput v2, v0, Landroidx/constraintlayout/widget/e;->i:I

    .line 13
    iput v2, v0, Landroidx/constraintlayout/widget/e;->j:I

    .line 14
    iput v2, v0, Landroidx/constraintlayout/widget/e;->k:I

    .line 15
    iput v2, v0, Landroidx/constraintlayout/widget/e;->l:I

    .line 16
    iput v2, v0, Landroidx/constraintlayout/widget/e;->m:I

    .line 17
    iput v2, v0, Landroidx/constraintlayout/widget/e;->n:I

    .line 18
    iput v2, v0, Landroidx/constraintlayout/widget/e;->o:I

    .line 19
    iput v2, v0, Landroidx/constraintlayout/widget/e;->p:I

    const/4 v5, 0x0

    .line 20
    iput v5, v0, Landroidx/constraintlayout/widget/e;->q:I

    const/4 v6, 0x0

    .line 21
    iput v6, v0, Landroidx/constraintlayout/widget/e;->r:F

    .line 22
    iput v2, v0, Landroidx/constraintlayout/widget/e;->s:I

    .line 23
    iput v2, v0, Landroidx/constraintlayout/widget/e;->t:I

    .line 24
    iput v2, v0, Landroidx/constraintlayout/widget/e;->u:I

    .line 25
    iput v2, v0, Landroidx/constraintlayout/widget/e;->v:I

    const/high16 v7, -0x80000000

    .line 26
    iput v7, v0, Landroidx/constraintlayout/widget/e;->w:I

    .line 27
    iput v7, v0, Landroidx/constraintlayout/widget/e;->x:I

    .line 28
    iput v7, v0, Landroidx/constraintlayout/widget/e;->y:I

    .line 29
    iput v7, v0, Landroidx/constraintlayout/widget/e;->z:I

    .line 30
    iput v7, v0, Landroidx/constraintlayout/widget/e;->A:I

    .line 31
    iput v7, v0, Landroidx/constraintlayout/widget/e;->B:I

    .line 32
    iput v7, v0, Landroidx/constraintlayout/widget/e;->C:I

    .line 33
    iput v5, v0, Landroidx/constraintlayout/widget/e;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 34
    iput v8, v0, Landroidx/constraintlayout/widget/e;->E:F

    .line 35
    iput v8, v0, Landroidx/constraintlayout/widget/e;->F:F

    const/4 v9, 0x0

    .line 36
    iput-object v9, v0, Landroidx/constraintlayout/widget/e;->G:Ljava/lang/String;

    .line 37
    iput v3, v0, Landroidx/constraintlayout/widget/e;->H:F

    .line 38
    iput v3, v0, Landroidx/constraintlayout/widget/e;->I:F

    .line 39
    iput v5, v0, Landroidx/constraintlayout/widget/e;->J:I

    .line 40
    iput v5, v0, Landroidx/constraintlayout/widget/e;->K:I

    .line 41
    iput v5, v0, Landroidx/constraintlayout/widget/e;->L:I

    .line 42
    iput v5, v0, Landroidx/constraintlayout/widget/e;->M:I

    .line 43
    iput v5, v0, Landroidx/constraintlayout/widget/e;->N:I

    .line 44
    iput v5, v0, Landroidx/constraintlayout/widget/e;->O:I

    .line 45
    iput v5, v0, Landroidx/constraintlayout/widget/e;->P:I

    .line 46
    iput v5, v0, Landroidx/constraintlayout/widget/e;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    iput v3, v0, Landroidx/constraintlayout/widget/e;->R:F

    .line 48
    iput v3, v0, Landroidx/constraintlayout/widget/e;->S:F

    .line 49
    iput v2, v0, Landroidx/constraintlayout/widget/e;->T:I

    .line 50
    iput v2, v0, Landroidx/constraintlayout/widget/e;->U:I

    .line 51
    iput v2, v0, Landroidx/constraintlayout/widget/e;->V:I

    .line 52
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/e;->W:Z

    .line 53
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/e;->X:Z

    .line 54
    iput-object v9, v0, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    .line 55
    iput v5, v0, Landroidx/constraintlayout/widget/e;->Z:I

    .line 56
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->a0:Z

    .line 57
    iput-boolean v4, v0, Landroidx/constraintlayout/widget/e;->b0:Z

    .line 58
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/e;->c0:Z

    .line 59
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    .line 60
    iput-boolean v5, v0, Landroidx/constraintlayout/widget/e;->e0:Z

    .line 61
    iput v2, v0, Landroidx/constraintlayout/widget/e;->f0:I

    .line 62
    iput v2, v0, Landroidx/constraintlayout/widget/e;->g0:I

    .line 63
    iput v2, v0, Landroidx/constraintlayout/widget/e;->h0:I

    .line 64
    iput v2, v0, Landroidx/constraintlayout/widget/e;->i0:I

    .line 65
    iput v7, v0, Landroidx/constraintlayout/widget/e;->j0:I

    .line 66
    iput v7, v0, Landroidx/constraintlayout/widget/e;->k0:I

    .line 67
    iput v8, v0, Landroidx/constraintlayout/widget/e;->l0:F

    .line 68
    new-instance v3, Lu/e;

    invoke-direct {v3}, Lu/e;-><init>()V

    iput-object v3, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    .line 69
    sget-object v3, Landroidx/constraintlayout/widget/t;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    .line 71
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 72
    sget-object v8, Landroidx/constraintlayout/widget/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 73
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    .line 74
    :pswitch_0
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/e;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/e;->d:Z

    goto/16 :goto_1

    .line 75
    :pswitch_1
    iget v8, v0, Landroidx/constraintlayout/widget/e;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->Z:I

    goto/16 :goto_1

    .line 76
    :pswitch_2
    invoke-static {v0, p1, v7, v4}, Landroidx/constraintlayout/widget/q;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_3
    invoke-static {v0, p1, v7, v5}, Landroidx/constraintlayout/widget/q;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 78
    :pswitch_4
    iget v8, v0, Landroidx/constraintlayout/widget/e;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->C:I

    goto/16 :goto_1

    .line 79
    :pswitch_5
    iget v8, v0, Landroidx/constraintlayout/widget/e;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->D:I

    goto/16 :goto_1

    .line 80
    :pswitch_6
    iget v8, v0, Landroidx/constraintlayout/widget/e;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->o:I

    if-ne v8, v2, :cond_0

    .line 81
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->o:I

    goto/16 :goto_1

    .line 82
    :pswitch_7
    iget v8, v0, Landroidx/constraintlayout/widget/e;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->n:I

    if-ne v8, v2, :cond_0

    .line 83
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->n:I

    goto/16 :goto_1

    .line 84
    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Landroidx/constraintlayout/widget/e;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 85
    :pswitch_9
    iget v8, v0, Landroidx/constraintlayout/widget/e;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->U:I

    goto/16 :goto_1

    .line 86
    :pswitch_a
    iget v8, v0, Landroidx/constraintlayout/widget/e;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->T:I

    goto/16 :goto_1

    .line 87
    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->K:I

    goto/16 :goto_1

    .line 88
    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->J:I

    goto/16 :goto_1

    .line 89
    :pswitch_d
    iget v8, v0, Landroidx/constraintlayout/widget/e;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->I:F

    goto/16 :goto_1

    .line 90
    :pswitch_e
    iget v8, v0, Landroidx/constraintlayout/widget/e;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->H:F

    goto/16 :goto_1

    .line 91
    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroidx/constraintlayout/widget/q;->h(Landroidx/constraintlayout/widget/e;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 92
    :pswitch_10
    iget v8, v0, Landroidx/constraintlayout/widget/e;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->S:F

    .line 93
    iput v10, v0, Landroidx/constraintlayout/widget/e;->M:I

    goto/16 :goto_1

    .line 94
    :pswitch_11
    :try_start_0
    iget v8, v0, Landroidx/constraintlayout/widget/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 95
    :catch_0
    iget v8, v0, Landroidx/constraintlayout/widget/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 96
    iput v11, v0, Landroidx/constraintlayout/widget/e;->Q:I

    goto/16 :goto_1

    .line 97
    :pswitch_12
    :try_start_1
    iget v8, v0, Landroidx/constraintlayout/widget/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 98
    :catch_1
    iget v8, v0, Landroidx/constraintlayout/widget/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 99
    iput v11, v0, Landroidx/constraintlayout/widget/e;->O:I

    goto/16 :goto_1

    .line 100
    :pswitch_13
    iget v8, v0, Landroidx/constraintlayout/widget/e;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->R:F

    .line 101
    iput v10, v0, Landroidx/constraintlayout/widget/e;->L:I

    goto/16 :goto_1

    .line 102
    :pswitch_14
    :try_start_2
    iget v8, v0, Landroidx/constraintlayout/widget/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 103
    :catch_2
    iget v8, v0, Landroidx/constraintlayout/widget/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 104
    iput v11, v0, Landroidx/constraintlayout/widget/e;->P:I

    goto/16 :goto_1

    .line 105
    :pswitch_15
    :try_start_3
    iget v8, v0, Landroidx/constraintlayout/widget/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 106
    :catch_3
    iget v8, v0, Landroidx/constraintlayout/widget/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 107
    iput v11, v0, Landroidx/constraintlayout/widget/e;->N:I

    goto/16 :goto_1

    .line 108
    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->M:I

    if-ne v7, v4, :cond_0

    .line 109
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 110
    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->L:I

    if-ne v7, v4, :cond_0

    .line 111
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 112
    :pswitch_18
    iget v8, v0, Landroidx/constraintlayout/widget/e;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->F:F

    goto/16 :goto_1

    .line 113
    :pswitch_19
    iget v8, v0, Landroidx/constraintlayout/widget/e;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->E:F

    goto/16 :goto_1

    .line 114
    :pswitch_1a
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/e;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/e;->X:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1b
    iget-boolean v8, v0, Landroidx/constraintlayout/widget/e;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/constraintlayout/widget/e;->W:Z

    goto/16 :goto_1

    .line 116
    :pswitch_1c
    iget v8, v0, Landroidx/constraintlayout/widget/e;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->B:I

    goto/16 :goto_1

    .line 117
    :pswitch_1d
    iget v8, v0, Landroidx/constraintlayout/widget/e;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->A:I

    goto/16 :goto_1

    .line 118
    :pswitch_1e
    iget v8, v0, Landroidx/constraintlayout/widget/e;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->z:I

    goto/16 :goto_1

    .line 119
    :pswitch_1f
    iget v8, v0, Landroidx/constraintlayout/widget/e;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->y:I

    goto/16 :goto_1

    .line 120
    :pswitch_20
    iget v8, v0, Landroidx/constraintlayout/widget/e;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->x:I

    goto/16 :goto_1

    .line 121
    :pswitch_21
    iget v8, v0, Landroidx/constraintlayout/widget/e;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->w:I

    goto/16 :goto_1

    .line 122
    :pswitch_22
    iget v8, v0, Landroidx/constraintlayout/widget/e;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->v:I

    if-ne v8, v2, :cond_0

    .line 123
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->v:I

    goto/16 :goto_1

    .line 124
    :pswitch_23
    iget v8, v0, Landroidx/constraintlayout/widget/e;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->u:I

    if-ne v8, v2, :cond_0

    .line 125
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->u:I

    goto/16 :goto_1

    .line 126
    :pswitch_24
    iget v8, v0, Landroidx/constraintlayout/widget/e;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->t:I

    if-ne v8, v2, :cond_0

    .line 127
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->t:I

    goto/16 :goto_1

    .line 128
    :pswitch_25
    iget v8, v0, Landroidx/constraintlayout/widget/e;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->s:I

    if-ne v8, v2, :cond_0

    .line 129
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->s:I

    goto/16 :goto_1

    .line 130
    :pswitch_26
    iget v8, v0, Landroidx/constraintlayout/widget/e;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->m:I

    if-ne v8, v2, :cond_0

    .line 131
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->m:I

    goto/16 :goto_1

    .line 132
    :pswitch_27
    iget v8, v0, Landroidx/constraintlayout/widget/e;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->l:I

    if-ne v8, v2, :cond_0

    .line 133
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->l:I

    goto/16 :goto_1

    .line 134
    :pswitch_28
    iget v8, v0, Landroidx/constraintlayout/widget/e;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->k:I

    if-ne v8, v2, :cond_0

    .line 135
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->k:I

    goto/16 :goto_1

    .line 136
    :pswitch_29
    iget v8, v0, Landroidx/constraintlayout/widget/e;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->j:I

    if-ne v8, v2, :cond_0

    .line 137
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->j:I

    goto/16 :goto_1

    .line 138
    :pswitch_2a
    iget v8, v0, Landroidx/constraintlayout/widget/e;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->i:I

    if-ne v8, v2, :cond_0

    .line 139
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->i:I

    goto/16 :goto_1

    .line 140
    :pswitch_2b
    iget v8, v0, Landroidx/constraintlayout/widget/e;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->h:I

    if-ne v8, v2, :cond_0

    .line 141
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->h:I

    goto/16 :goto_1

    .line 142
    :pswitch_2c
    iget v8, v0, Landroidx/constraintlayout/widget/e;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->g:I

    if-ne v8, v2, :cond_0

    .line 143
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->g:I

    goto/16 :goto_1

    .line 144
    :pswitch_2d
    iget v8, v0, Landroidx/constraintlayout/widget/e;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->f:I

    if-ne v8, v2, :cond_0

    .line 145
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->f:I

    goto :goto_1

    .line 146
    :pswitch_2e
    iget v8, v0, Landroidx/constraintlayout/widget/e;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->e:I

    if-ne v8, v2, :cond_0

    .line 147
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->e:I

    goto :goto_1

    .line 148
    :pswitch_2f
    iget v8, v0, Landroidx/constraintlayout/widget/e;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->c:F

    goto :goto_1

    .line 149
    :pswitch_30
    iget v8, v0, Landroidx/constraintlayout/widget/e;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->b:I

    goto :goto_1

    .line 150
    :pswitch_31
    iget v8, v0, Landroidx/constraintlayout/widget/e;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->a:I

    goto :goto_1

    .line 151
    :pswitch_32
    iget v8, v0, Landroidx/constraintlayout/widget/e;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Landroidx/constraintlayout/widget/e;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 152
    iput v7, v0, Landroidx/constraintlayout/widget/e;->r:F

    goto :goto_1

    .line 153
    :pswitch_33
    iget v8, v0, Landroidx/constraintlayout/widget/e;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->q:I

    goto :goto_1

    .line 154
    :pswitch_34
    iget v8, v0, Landroidx/constraintlayout/widget/e;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/e;->p:I

    if-ne v8, v2, :cond_0

    .line 155
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->p:I

    goto :goto_1

    .line 156
    :pswitch_35
    iget v8, v0, Landroidx/constraintlayout/widget/e;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/e;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 157
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/e;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget v0, v0, Lu/f;->D0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v1, v1, Lu/e;->j:Ljava/lang/String;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iput-object v1, v3, Lu/e;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    const-string v3, "parent"

    iput-object v3, v1, Lu/e;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v3, v1, Lu/e;->h0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v3, :cond_2

    iget-object v3, v1, Lu/e;->j:Ljava/lang/String;

    iput-object v3, v1, Lu/e;->h0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v3, v3, Lu/e;->h0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v1, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_3
    :goto_1
    if-ge v6, v3, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lu/e;

    iget-object v8, v7, Lu/e;->f0:Landroid/view/View;

    if-eqz v8, :cond_3

    iget-object v9, v7, Lu/e;->j:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lu/e;->j:Ljava/lang/String;

    :cond_4
    iget-object v8, v7, Lu/e;->h0:Ljava/lang/String;

    if-nez v8, :cond_3

    iget-object v8, v7, Lu/e;->j:Ljava/lang/String;

    iput-object v8, v7, Lu/e;->h0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lu/e;->h0:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v1, v0}, Lu/f;->n(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final getViewWidget(Landroid/view/View;)Lu/e;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/e;

    iget-object p1, p1, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/e;

    iget-object p1, p1, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public isRtl()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadLayoutDescription(I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroidx/constraintlayout/widget/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0, p1}, Landroidx/constraintlayout/widget/j;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    return-void

    :cond_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/e;

    iget-object v1, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Landroidx/constraintlayout/widget/e;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lu/e;->r()I

    move-result v0

    invoke-virtual {v1}, Lu/e;->s()I

    move-result v2

    invoke-virtual {v1}, Lu/e;->q()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lu/e;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->dynamicUpdateConstraints(II)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v4

    iput-boolean v4, v1, Lu/f;->v0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v1, :cond_1c

    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_2

    move v8, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_3
    if-eqz v8, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v4, v3

    :goto_4
    if-ge v4, v9, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lu/e;->C()V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v1, :cond_b

    move v10, v3

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v3, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x2f

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_6

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    goto :goto_7

    :cond_7
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    if-eq v13, v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, v0, :cond_8

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_8
    if-ne v13, v0, :cond_9

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    goto :goto_7

    :cond_9
    if-nez v13, :cond_a

    move-object v11, v4

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/e;

    iget-object v11, v11, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    :goto_7
    iput-object v12, v11, Lu/e;->h0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    if-eq v10, v5, :cond_c

    move v5, v3

    :goto_8
    if-ge v5, v9, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_d
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v5, v5, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_16

    move v10, v3

    :goto_9
    if-ge v10, v5, :cond_16

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/c;

    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v11, Landroidx/constraintlayout/widget/c;->l:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/c;->setIds(Ljava/lang/String;)V

    :cond_e
    iget-object v12, v11, Landroidx/constraintlayout/widget/c;->k:Lu/j;

    if-nez v12, :cond_f

    move/from16 v16, v2

    goto/16 :goto_d

    :cond_f
    iput v3, v12, Lu/j;->r0:I

    iget-object v12, v12, Lu/j;->q0:[Lu/e;

    invoke-static {v12, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v3

    :goto_a
    iget v13, v11, Landroidx/constraintlayout/widget/c;->i:I

    if-ge v12, v13, :cond_15

    iget-object v13, v11, Landroidx/constraintlayout/widget/c;->h:[I

    aget v13, v13, v12

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v11, Landroidx/constraintlayout/widget/c;->n:Ljava/util/HashMap;

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v16, v2

    invoke-virtual {v11, v0, v13}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_11

    iget-object v14, v11, Landroidx/constraintlayout/widget/c;->h:[I

    aput v2, v14, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    goto :goto_b

    :cond_10
    move/from16 v16, v2

    :cond_11
    :goto_b
    if-eqz v14, :cond_14

    iget-object v2, v11, Landroidx/constraintlayout/widget/c;->k:Lu/j;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v2, :cond_14

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    iget v14, v2, Lu/j;->r0:I

    add-int/lit8 v14, v14, 0x1

    iget-object v15, v2, Lu/j;->q0:[Lu/e;

    array-length v4, v15

    if-le v14, v4, :cond_13

    array-length v4, v15

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lu/e;

    iput-object v4, v2, Lu/j;->q0:[Lu/e;

    :cond_13
    iget-object v4, v2, Lu/j;->q0:[Lu/e;

    iget v14, v2, Lu/j;->r0:I

    aput-object v13, v4, v14

    add-int/lit8 v14, v14, 0x1

    iput v14, v2, Lu/j;->r0:I

    :cond_14
    :goto_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    const/4 v4, 0x0

    goto :goto_a

    :cond_15
    move/from16 v16, v2

    iget-object v2, v11, Landroidx/constraintlayout/widget/c;->k:Lu/j;

    invoke-virtual {v2}, Lu/j;->S()V

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_16
    move v2, v3

    :goto_e
    if-ge v2, v9, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v2, v3

    :goto_f
    if-ge v2, v9, :cond_18

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v5

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_18
    move v10, v3

    :goto_10
    if-ge v10, v9, :cond_1b

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/e;

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v11, v5, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lu/e;->T:Lu/e;

    if-eqz v11, :cond_1a

    check-cast v11, Lu/f;

    iget-object v11, v11, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lu/e;->C()V

    :cond_1a
    iput-object v5, v3, Lu/e;->T:Lu/e;

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lu/e;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;)V

    :goto_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v2, v1, Lu/f;->r0:Landroid/support/v4/media/session/p;

    invoke-virtual {v2, v1}, Landroid/support/v4/media/session/p;->r(Lu/f;)V

    :cond_1c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v1, v1, Lu/f;->w0:Ls/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lu/f;III)V

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v1}, Lu/e;->q()I

    move-result v3

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    invoke-virtual {v1}, Lu/e;->k()I

    move-result v4

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-boolean v5, v1, Lu/f;->E0:Z

    iget-boolean v1, v1, Lu/f;->F0:Z

    move v2, v6

    move v6, v1

    move v1, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lu/i;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/e;

    new-instance v1, Lu/i;

    invoke-direct {v1}, Lu/i;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/e;->p0:Lu/e;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/e;->d0:Z

    iget v0, v0, Landroidx/constraintlayout/widget/e;->V:I

    invoke-virtual {v1, v0}, Lu/i;->S(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/c;->i()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/e;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/e;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lu/e;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iget-object v1, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu/e;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroidx/constraintlayout/widget/j;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    return-void
.end method

.method public removeValueModifier(Landroidx/constraintlayout/widget/g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    iget v1, v0, Landroidx/constraintlayout/widget/f;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/f;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    return-void
.end method

.method public resolveSystem(Lu/f;III)V
    .locals 24

    move/from16 v6, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v5, v8, v3

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v9

    move-object/from16 v10, p0

    iget-object v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    iput v8, v11, Landroidx/constraintlayout/widget/f;->b:I

    iput v3, v11, Landroidx/constraintlayout/widget/f;->c:I

    iput v9, v11, Landroidx/constraintlayout/widget/f;->d:I

    iput v5, v11, Landroidx/constraintlayout/widget/f;->e:I

    move/from16 v3, p3

    iput v3, v11, Landroidx/constraintlayout/widget/f;->f:I

    move/from16 v3, p4

    iput v3, v11, Landroidx/constraintlayout/widget/f;->g:I

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v3, :cond_2

    if-lez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    move v11, v3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v12

    if-eqz v12, :cond_1

    :goto_1
    sub-int v3, v0, v9

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(Lu/f;IIII)V

    iput v11, v1, Lu/f;->x0:I

    iput v8, v1, Lu/f;->y0:I

    iget-object v0, v1, Lu/f;->r0:Landroid/support/v4/media/session/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lu/f;->u0:Landroidx/constraintlayout/widget/f;

    iget-object v9, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Lu/e;->q()I

    move-result v10

    invoke-virtual {v1}, Lu/e;->k()I

    move-result v11

    const/16 v12, 0x80

    invoke-static {v6, v12}, Lu/k;->c(II)Z

    move-result v12

    const/16 v14, 0x40

    if-nez v12, :cond_4

    invoke-static {v6, v14}, Lu/k;->c(II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    const/4 v15, 0x3

    const/16 v16, 0x0

    if-eqz v6, :cond_d

    move v14, v7

    :goto_4
    if-ge v14, v9, :cond_d

    move/from16 v17, v7

    iget-object v7, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu/e;

    const/16 p4, 0x1

    iget-object v13, v7, Lu/e;->p0:[I

    move/from16 p2, v6

    aget v6, v13, v17

    if-ne v6, v15, :cond_5

    move/from16 v6, p4

    goto :goto_5

    :cond_5
    move/from16 v6, v17

    :goto_5
    aget v13, v13, p4

    if-ne v13, v15, :cond_6

    move/from16 v13, p4

    goto :goto_6

    :cond_6
    move/from16 v13, v17

    :goto_6
    if-eqz v6, :cond_7

    if-eqz v13, :cond_7

    iget v6, v7, Lu/e;->W:F

    cmpl-float v6, v6, v16

    if-lez v6, :cond_7

    move/from16 v6, p4

    goto :goto_7

    :cond_7
    move/from16 v6, v17

    :goto_7
    invoke-virtual {v7}, Lu/e;->x()Z

    move-result v13

    if-eqz v13, :cond_9

    if-eqz v6, :cond_9

    :cond_8
    :goto_8
    move/from16 v6, v17

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lu/e;->y()Z

    move-result v13

    if-eqz v13, :cond_a

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    instance-of v6, v7, Lu/h;

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lu/e;->x()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v7}, Lu/e;->y()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, p2

    move/from16 v7, v17

    goto :goto_4

    :cond_d
    move/from16 p2, v6

    move/from16 v17, v7

    const/16 p4, 0x1

    move/from16 v6, p2

    :goto_9
    const/high16 v7, 0x40000000    # 2.0f

    if-ne v2, v7, :cond_e

    if-eq v4, v7, :cond_f

    :cond_e
    if-eqz v12, :cond_10

    :cond_f
    move/from16 v13, p4

    goto :goto_a

    :cond_10
    move/from16 v13, v17

    :goto_a
    and-int/2addr v6, v13

    if-eqz v6, :cond_30

    iget-object v15, v1, Lu/e;->C:[I

    aget v13, v15, v17

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget v13, v15, p4

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ne v2, v7, :cond_11

    invoke-virtual {v1}, Lu/e;->q()I

    move-result v13

    if-eq v13, v3, :cond_11

    invoke-virtual {v1, v3}, Lu/e;->O(I)V

    iget-object v3, v1, Lu/f;->s0:Lv/e;

    move/from16 v13, p4

    iput-boolean v13, v3, Lv/e;->b:Z

    goto :goto_b

    :cond_11
    move/from16 v13, p4

    :goto_b
    if-ne v4, v7, :cond_12

    invoke-virtual {v1}, Lu/e;->k()I

    move-result v3

    if-eq v3, v5, :cond_12

    invoke-virtual {v1, v5}, Lu/e;->L(I)V

    iget-object v3, v1, Lu/f;->s0:Lv/e;

    iput-boolean v13, v3, Lv/e;->b:Z

    :cond_12
    iget-object v3, v1, Lu/f;->s0:Lv/e;

    if-ne v2, v7, :cond_29

    if-ne v4, v7, :cond_29

    iget-boolean v5, v3, Lv/e;->b:Z

    iget-object v13, v3, Lv/e;->a:Lu/f;

    if-nez v5, :cond_14

    iget-boolean v5, v3, Lv/e;->c:Z

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v5, v17

    goto :goto_e

    :cond_14
    :goto_c
    iget-object v5, v13, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v7, v17

    :goto_d
    if-ge v7, v15, :cond_15

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v20

    check-cast v14, Lu/e;

    invoke-virtual {v14}, Lu/e;->h()V

    move-object/from16 v20, v5

    move/from16 v5, v17

    iput-boolean v5, v14, Lu/e;->a:Z

    iget-object v5, v14, Lu/e;->d:Lv/k;

    invoke-virtual {v5}, Lv/k;->n()V

    iget-object v5, v14, Lu/e;->e:Lv/m;

    invoke-virtual {v5}, Lv/m;->m()V

    move-object/from16 v5, v20

    const/16 v17, 0x0

    goto :goto_d

    :cond_15
    invoke-virtual {v13}, Lu/e;->h()V

    const/4 v5, 0x0

    iput-boolean v5, v13, Lu/e;->a:Z

    iget-object v7, v13, Lu/e;->d:Lv/k;

    invoke-virtual {v7}, Lv/k;->n()V

    iget-object v7, v13, Lu/e;->e:Lv/m;

    invoke-virtual {v7}, Lv/m;->m()V

    iput-boolean v5, v3, Lv/e;->c:Z

    :goto_e
    iget-object v7, v3, Lv/e;->d:Lu/f;

    invoke-virtual {v3, v7}, Lv/e;->b(Lu/f;)V

    iput v5, v13, Lu/e;->Y:I

    iput v5, v13, Lu/e;->Z:I

    invoke-virtual {v13, v5}, Lu/e;->j(I)I

    move-result v7

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lu/e;->j(I)I

    move-result v14

    iget-boolean v5, v3, Lv/e;->b:Z

    if-eqz v5, :cond_16

    invoke-virtual {v3}, Lv/e;->c()V

    :cond_16
    invoke-virtual {v13}, Lu/e;->r()I

    move-result v5

    invoke-virtual {v13}, Lu/e;->s()I

    move-result v15

    move/from16 v20, v6

    iget-object v6, v13, Lu/e;->d:Lv/k;

    iget-object v6, v6, Lv/o;->h:Lv/f;

    invoke-virtual {v6, v5}, Lv/f;->d(I)V

    iget-object v6, v13, Lu/e;->e:Lv/m;

    iget-object v6, v6, Lv/o;->h:Lv/f;

    invoke-virtual {v6, v15}, Lv/f;->d(I)V

    invoke-virtual {v3}, Lv/e;->g()V

    iget-object v6, v3, Lv/e;->e:Ljava/util/ArrayList;

    move/from16 v21, v5

    const/4 v5, 0x2

    if-eq v7, v5, :cond_19

    if-ne v14, v5, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v22, v9

    :cond_18
    const/4 v5, 0x1

    goto :goto_11

    :cond_19
    :goto_f
    if-eqz v12, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v22, v9

    const/4 v9, 0x0

    :cond_1a
    if-ge v9, v5, :cond_1c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v9, v9, 0x1

    check-cast v23, Lv/o;

    invoke-virtual/range {v23 .. v23}, Lv/o;->k()Z

    move-result v23

    if-nez v23, :cond_1a

    const/4 v12, 0x0

    goto :goto_10

    :cond_1b
    move/from16 v22, v9

    :cond_1c
    :goto_10
    if-eqz v12, :cond_1d

    const/4 v5, 0x2

    if-ne v7, v5, :cond_1d

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lu/e;->M(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v13, v5}, Lv/e;->d(Lu/f;I)I

    move-result v9

    invoke-virtual {v13, v9}, Lu/e;->O(I)V

    iget-object v5, v13, Lu/e;->d:Lv/k;

    iget-object v5, v5, Lv/o;->e:Lv/g;

    invoke-virtual {v13}, Lu/e;->q()I

    move-result v9

    invoke-virtual {v5, v9}, Lv/g;->d(I)V

    :cond_1d
    if-eqz v12, :cond_18

    const/4 v5, 0x2

    if-ne v14, v5, :cond_18

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lu/e;->N(I)V

    invoke-virtual {v3, v13, v5}, Lv/e;->d(Lu/f;I)I

    move-result v9

    invoke-virtual {v13, v9}, Lu/e;->L(I)V

    iget-object v9, v13, Lu/e;->e:Lv/m;

    iget-object v9, v9, Lv/o;->e:Lv/g;

    invoke-virtual {v13}, Lu/e;->k()I

    move-result v12

    invoke-virtual {v9, v12}, Lv/g;->d(I)V

    :goto_11
    iget-object v9, v13, Lu/e;->p0:[I

    const/16 v17, 0x0

    aget v12, v9, v17

    if-eq v12, v5, :cond_1f

    const/4 v5, 0x4

    if-ne v12, v5, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    invoke-virtual {v13}, Lu/e;->q()I

    move-result v5

    add-int v5, v5, v21

    iget-object v12, v13, Lu/e;->d:Lv/k;

    iget-object v12, v12, Lv/o;->i:Lv/f;

    invoke-virtual {v12, v5}, Lv/f;->d(I)V

    iget-object v12, v13, Lu/e;->d:Lv/k;

    iget-object v12, v12, Lv/o;->e:Lv/g;

    sub-int v5, v5, v21

    invoke-virtual {v12, v5}, Lv/g;->d(I)V

    invoke-virtual {v3}, Lv/e;->g()V

    const/4 v5, 0x1

    aget v9, v9, v5

    if-eq v9, v5, :cond_20

    const/4 v5, 0x4

    if-ne v9, v5, :cond_21

    :cond_20
    invoke-virtual {v13}, Lu/e;->k()I

    move-result v5

    add-int/2addr v5, v15

    iget-object v9, v13, Lu/e;->e:Lv/m;

    iget-object v9, v9, Lv/o;->i:Lv/f;

    invoke-virtual {v9, v5}, Lv/f;->d(I)V

    iget-object v9, v13, Lu/e;->e:Lv/m;

    iget-object v9, v9, Lv/o;->e:Lv/g;

    sub-int/2addr v5, v15

    invoke-virtual {v9, v5}, Lv/g;->d(I)V

    :cond_21
    invoke-virtual {v3}, Lv/e;->g()V

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v5, :cond_23

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lv/o;

    iget-object v15, v12, Lv/o;->b:Lu/e;

    if-ne v15, v13, :cond_22

    iget-boolean v15, v12, Lv/o;->g:Z

    if-nez v15, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v12}, Lv/o;->e()V

    goto :goto_14

    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_24
    :goto_15
    if-ge v9, v5, :cond_28

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lv/o;

    if-nez v3, :cond_25

    iget-object v15, v12, Lv/o;->b:Lu/e;

    if-ne v15, v13, :cond_25

    goto :goto_15

    :cond_25
    iget-object v15, v12, Lv/o;->h:Lv/f;

    iget-boolean v15, v15, Lv/f;->j:Z

    if-nez v15, :cond_26

    :goto_16
    const/4 v3, 0x0

    goto :goto_17

    :cond_26
    iget-object v15, v12, Lv/o;->i:Lv/f;

    iget-boolean v15, v15, Lv/f;->j:Z

    if-nez v15, :cond_27

    instance-of v15, v12, Lv/i;

    if-nez v15, :cond_27

    goto :goto_16

    :cond_27
    iget-object v15, v12, Lv/o;->e:Lv/g;

    iget-boolean v15, v15, Lv/f;->j:Z

    if-nez v15, :cond_24

    instance-of v15, v12, Lv/c;

    if-nez v15, :cond_24

    instance-of v12, v12, Lv/i;

    if-nez v12, :cond_24

    goto :goto_16

    :cond_28
    const/4 v3, 0x1

    :goto_17
    invoke-virtual {v13, v7}, Lu/e;->M(I)V

    invoke-virtual {v13, v14}, Lu/e;->N(I)V

    move v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v6, 0x2

    goto/16 :goto_1b

    :cond_29
    move/from16 v20, v6

    move/from16 v22, v9

    iget-boolean v5, v3, Lv/e;->b:Z

    iget-object v6, v3, Lv/e;->a:Lu/f;

    if-eqz v5, :cond_2b

    iget-object v5, v6, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v7, :cond_2a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Lu/e;

    invoke-virtual {v13}, Lu/e;->h()V

    const/4 v14, 0x0

    iput-boolean v14, v13, Lu/e;->a:Z

    iget-object v15, v13, Lu/e;->d:Lv/k;

    move-object/from16 v17, v5

    iget-object v5, v15, Lv/o;->e:Lv/g;

    iput-boolean v14, v5, Lv/f;->j:Z

    iput-boolean v14, v15, Lv/o;->g:Z

    invoke-virtual {v15}, Lv/k;->n()V

    iget-object v5, v13, Lu/e;->e:Lv/m;

    iget-object v13, v5, Lv/o;->e:Lv/g;

    iput-boolean v14, v13, Lv/f;->j:Z

    iput-boolean v14, v5, Lv/o;->g:Z

    invoke-virtual {v5}, Lv/m;->m()V

    move-object/from16 v5, v17

    goto :goto_18

    :cond_2a
    const/4 v14, 0x0

    invoke-virtual {v6}, Lu/e;->h()V

    iput-boolean v14, v6, Lu/e;->a:Z

    iget-object v5, v6, Lu/e;->d:Lv/k;

    iget-object v7, v5, Lv/o;->e:Lv/g;

    iput-boolean v14, v7, Lv/f;->j:Z

    iput-boolean v14, v5, Lv/o;->g:Z

    invoke-virtual {v5}, Lv/k;->n()V

    iget-object v5, v6, Lu/e;->e:Lv/m;

    iget-object v7, v5, Lv/o;->e:Lv/g;

    iput-boolean v14, v7, Lv/f;->j:Z

    iput-boolean v14, v5, Lv/o;->g:Z

    invoke-virtual {v5}, Lv/m;->m()V

    invoke-virtual {v3}, Lv/e;->c()V

    goto :goto_19

    :cond_2b
    const/4 v14, 0x0

    :goto_19
    iget-object v5, v3, Lv/e;->d:Lu/f;

    invoke-virtual {v3, v5}, Lv/e;->b(Lu/f;)V

    iput v14, v6, Lu/e;->Y:I

    iput v14, v6, Lu/e;->Z:I

    iget-object v3, v6, Lu/e;->d:Lv/k;

    iget-object v3, v3, Lv/o;->h:Lv/f;

    invoke-virtual {v3, v14}, Lv/f;->d(I)V

    iget-object v3, v6, Lu/e;->e:Lv/m;

    iget-object v3, v3, Lv/o;->h:Lv/f;

    invoke-virtual {v3, v14}, Lv/f;->d(I)V

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_2c

    invoke-virtual {v1, v14, v12}, Lu/f;->T(IZ)Z

    move-result v5

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_1a
    if-ne v4, v3, :cond_2d

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v12}, Lu/f;->T(IZ)Z

    move-result v7

    and-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    :cond_2d
    :goto_1b
    if-eqz v5, :cond_31

    if-ne v2, v3, :cond_2e

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    :goto_1c
    if-ne v4, v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v1, v2, v3}, Lu/f;->P(ZZ)V

    goto :goto_1e

    :cond_30
    move/from16 v20, v6

    move/from16 v22, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_31
    :goto_1e
    if-eqz v5, :cond_33

    const/4 v5, 0x2

    if-eq v6, v5, :cond_32

    goto :goto_1f

    :cond_32
    return-void

    :cond_33
    :goto_1f
    iget v2, v1, Lu/f;->D0:I

    if-lez v22, :cond_41

    iget-object v3, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lu/f;->W(I)Z

    move-result v4

    iget-object v5, v1, Lu/f;->u0:Landroidx/constraintlayout/widget/f;

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v3, :cond_3f

    iget-object v7, v1, Lu/f;->q0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu/e;

    instance-of v9, v7, Lu/i;

    if-eqz v9, :cond_34

    :goto_21
    const/4 v13, 0x3

    goto/16 :goto_24

    :cond_34
    instance-of v9, v7, Lu/b;

    if-eqz v9, :cond_35

    goto :goto_21

    :cond_35
    iget-boolean v9, v7, Lu/e;->F:Z

    if-eqz v9, :cond_36

    goto :goto_21

    :cond_36
    if-eqz v4, :cond_37

    iget-object v9, v7, Lu/e;->d:Lv/k;

    if-eqz v9, :cond_37

    iget-object v12, v7, Lu/e;->e:Lv/m;

    if-eqz v12, :cond_37

    iget-object v9, v9, Lv/o;->e:Lv/g;

    iget-boolean v9, v9, Lv/f;->j:Z

    if-eqz v9, :cond_37

    iget-object v9, v12, Lv/o;->e:Lv/g;

    iget-boolean v9, v9, Lv/f;->j:Z

    if-eqz v9, :cond_37

    goto :goto_21

    :cond_37
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lu/e;->j(I)I

    move-result v9

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lu/e;->j(I)I

    move-result v12

    const/4 v14, 0x3

    if-ne v9, v14, :cond_38

    iget v15, v7, Lu/e;->r:I

    if-eq v15, v13, :cond_38

    if-ne v12, v14, :cond_38

    iget v14, v7, Lu/e;->s:I

    if-eq v14, v13, :cond_38

    move v14, v13

    goto :goto_22

    :cond_38
    const/4 v14, 0x0

    :goto_22
    if-nez v14, :cond_3c

    invoke-virtual {v1, v13}, Lu/f;->W(I)Z

    move-result v15

    if-eqz v15, :cond_3c

    instance-of v13, v7, Lu/h;

    if-nez v13, :cond_3c

    const/4 v13, 0x3

    if-ne v9, v13, :cond_39

    iget v15, v7, Lu/e;->r:I

    if-nez v15, :cond_39

    if-eq v12, v13, :cond_39

    invoke-virtual {v7}, Lu/e;->x()Z

    move-result v15

    if-nez v15, :cond_39

    const/4 v14, 0x1

    :cond_39
    if-ne v12, v13, :cond_3a

    iget v15, v7, Lu/e;->s:I

    if-nez v15, :cond_3a

    if-eq v9, v13, :cond_3a

    invoke-virtual {v7}, Lu/e;->x()Z

    move-result v15

    if-nez v15, :cond_3a

    const/4 v14, 0x1

    :cond_3a
    if-eq v9, v13, :cond_3b

    if-ne v12, v13, :cond_3d

    :cond_3b
    iget v9, v7, Lu/e;->W:F

    cmpl-float v9, v9, v16

    if-lez v9, :cond_3d

    const/4 v14, 0x1

    goto :goto_23

    :cond_3c
    const/4 v13, 0x3

    :cond_3d
    :goto_23
    if-eqz v14, :cond_3e

    goto :goto_24

    :cond_3e
    const/4 v14, 0x0

    invoke-virtual {v0, v14, v5, v7}, Landroid/support/v4/media/session/p;->h(ILandroidx/constraintlayout/widget/f;Lu/e;)Z

    :goto_24
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_20

    :cond_3f
    iget-object v3, v5, Landroidx/constraintlayout/widget/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_40

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_40
    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_41

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v4, :cond_41

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_41
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/p;->r(Lu/f;)V

    iget-object v3, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    if-lez v22, :cond_42

    invoke-virtual {v0, v1, v14, v10, v11}, Landroid/support/v4/media/session/p;->p(Lu/f;III)V

    :cond_42
    if-lez v4, :cond_58

    iget-object v5, v1, Lu/e;->p0:[I

    aget v6, v5, v14

    const/4 v7, 0x2

    if-ne v6, v7, :cond_43

    const/4 v13, 0x1

    :goto_27
    const/4 v6, 0x1

    goto :goto_28

    :cond_43
    move v13, v14

    goto :goto_27

    :goto_28
    aget v5, v5, v6

    if-ne v5, v7, :cond_44

    const/4 v5, 0x1

    goto :goto_29

    :cond_44
    move v5, v14

    :goto_29
    invoke-virtual {v1}, Lu/e;->q()I

    move-result v6

    iget-object v7, v0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v7, Lu/f;

    iget v9, v7, Lu/e;->b0:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Lu/e;->k()I

    move-result v9

    iget v7, v7, Lu/e;->c0:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v9, v6

    move v12, v7

    move v6, v14

    move v7, v6

    :goto_2a
    if-ge v6, v4, :cond_4a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lu/e;

    instance-of v15, v14, Lu/h;

    if-nez v15, :cond_45

    move/from16 p3, v5

    move/from16 v16, v6

    goto/16 :goto_2b

    :cond_45
    invoke-virtual {v14}, Lu/e;->q()I

    move-result v15

    move/from16 p3, v5

    invoke-virtual {v14}, Lu/e;->k()I

    move-result v5

    move/from16 v16, v6

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v8, v14}, Landroid/support/v4/media/session/p;->h(ILandroidx/constraintlayout/widget/f;Lu/e;)Z

    move-result v19

    or-int v6, v7, v19

    invoke-virtual {v14}, Lu/e;->q()I

    move-result v7

    move/from16 v19, v6

    invoke-virtual {v14}, Lu/e;->k()I

    move-result v6

    if-eq v7, v15, :cond_47

    invoke-virtual {v14, v7}, Lu/e;->O(I)V

    if-eqz v13, :cond_46

    invoke-virtual {v14}, Lu/e;->r()I

    move-result v7

    iget v15, v14, Lu/e;->U:I

    add-int/2addr v7, v15

    if-le v7, v9, :cond_46

    invoke-virtual {v14}, Lu/e;->r()I

    move-result v7

    iget v15, v14, Lu/e;->U:I

    add-int/2addr v7, v15

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lu/e;->i(I)Lu/d;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lu/d;->e()I

    move-result v15

    add-int/2addr v15, v7

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_46
    const/16 v19, 0x1

    :cond_47
    if-eq v6, v5, :cond_49

    invoke-virtual {v14, v6}, Lu/e;->L(I)V

    if-eqz p3, :cond_48

    invoke-virtual {v14}, Lu/e;->s()I

    move-result v5

    iget v6, v14, Lu/e;->V:I

    add-int/2addr v5, v6

    if-le v5, v12, :cond_48

    invoke-virtual {v14}, Lu/e;->s()I

    move-result v5

    iget v6, v14, Lu/e;->V:I

    add-int/2addr v5, v6

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Lu/e;->i(I)Lu/d;

    move-result-object v6

    invoke-virtual {v6}, Lu/d;->e()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_48
    const/16 v19, 0x1

    :cond_49
    check-cast v14, Lu/h;

    iget-boolean v5, v14, Lu/h;->y0:Z

    or-int v5, v19, v5

    move v7, v5

    :goto_2b
    add-int/lit8 v6, v16, 0x1

    move/from16 v5, p3

    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_4a
    move/from16 p3, v5

    const/4 v5, 0x0

    :goto_2c
    const/4 v6, 0x2

    if-ge v5, v6, :cond_58

    move v14, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v4, :cond_57

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu/e;

    instance-of v6, v15, Lu/j;

    if-eqz v6, :cond_4c

    instance-of v6, v15, Lu/h;

    if-eqz v6, :cond_4b

    goto :goto_2f

    :cond_4b
    :goto_2e
    move-object/from16 v16, v3

    goto :goto_30

    :cond_4c
    :goto_2f
    instance-of v6, v15, Lu/i;

    if-eqz v6, :cond_4d

    goto :goto_2e

    :cond_4d
    iget v6, v15, Lu/e;->g0:I

    move-object/from16 v16, v3

    const/16 v3, 0x8

    if-ne v6, v3, :cond_4e

    goto :goto_30

    :cond_4e
    if-eqz v20, :cond_4f

    iget-object v3, v15, Lu/e;->d:Lv/k;

    iget-object v3, v3, Lv/o;->e:Lv/g;

    iget-boolean v3, v3, Lv/f;->j:Z

    if-eqz v3, :cond_4f

    iget-object v3, v15, Lu/e;->e:Lv/m;

    iget-object v3, v3, Lv/o;->e:Lv/g;

    iget-boolean v3, v3, Lv/f;->j:Z

    if-eqz v3, :cond_4f

    goto :goto_30

    :cond_4f
    instance-of v3, v15, Lu/h;

    if-eqz v3, :cond_50

    :goto_30
    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v21, v7

    move v7, v14

    const/4 v6, 0x5

    const/4 v14, 0x4

    goto/16 :goto_35

    :cond_50
    invoke-virtual {v15}, Lu/e;->q()I

    move-result v3

    invoke-virtual {v15}, Lu/e;->k()I

    move-result v6

    move/from16 v19, v4

    iget v4, v15, Lu/e;->a0:I

    move/from16 v21, v7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_51

    const/4 v7, 0x2

    :cond_51
    invoke-virtual {v0, v7, v8, v15}, Landroid/support/v4/media/session/p;->h(ILandroidx/constraintlayout/widget/f;Lu/e;)Z

    move-result v7

    or-int/2addr v7, v14

    invoke-virtual {v15}, Lu/e;->q()I

    move-result v14

    move/from16 v22, v5

    invoke-virtual {v15}, Lu/e;->k()I

    move-result v5

    if-eq v14, v3, :cond_53

    invoke-virtual {v15, v14}, Lu/e;->O(I)V

    if-eqz v13, :cond_52

    invoke-virtual {v15}, Lu/e;->r()I

    move-result v3

    iget v7, v15, Lu/e;->U:I

    add-int/2addr v3, v7

    if-le v3, v9, :cond_52

    invoke-virtual {v15}, Lu/e;->r()I

    move-result v3

    iget v7, v15, Lu/e;->U:I

    add-int/2addr v3, v7

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, Lu/e;->i(I)Lu/d;

    move-result-object v7

    invoke-virtual {v7}, Lu/d;->e()I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_31

    :cond_52
    const/4 v14, 0x4

    :goto_31
    const/4 v7, 0x1

    goto :goto_32

    :cond_53
    const/4 v14, 0x4

    :goto_32
    if-eq v5, v6, :cond_55

    invoke-virtual {v15, v5}, Lu/e;->L(I)V

    if-eqz p3, :cond_54

    invoke-virtual {v15}, Lu/e;->s()I

    move-result v3

    iget v5, v15, Lu/e;->V:I

    add-int/2addr v3, v5

    if-le v3, v12, :cond_54

    invoke-virtual {v15}, Lu/e;->s()I

    move-result v3

    iget v5, v15, Lu/e;->V:I

    add-int/2addr v3, v5

    const/4 v6, 0x5

    invoke-virtual {v15, v6}, Lu/e;->i(I)Lu/d;

    move-result-object v5

    invoke-virtual {v5}, Lu/d;->e()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_33

    :cond_54
    const/4 v6, 0x5

    :goto_33
    const/4 v7, 0x1

    goto :goto_34

    :cond_55
    const/4 v6, 0x5

    :goto_34
    iget-boolean v3, v15, Lu/e;->E:Z

    if-eqz v3, :cond_56

    iget v3, v15, Lu/e;->a0:I

    if-eq v4, v3, :cond_56

    const/4 v7, 0x1

    :cond_56
    :goto_35
    add-int/lit8 v3, v21, 0x1

    move v14, v7

    move/from16 v4, v19

    move/from16 v5, v22

    const/4 v6, 0x2

    move v7, v3

    move-object/from16 v3, v16

    goto/16 :goto_2d

    :cond_57
    move-object/from16 v16, v3

    move/from16 v19, v4

    move/from16 v22, v5

    const/4 v6, 0x5

    const/16 v18, 0x4

    if-eqz v14, :cond_58

    add-int/lit8 v5, v22, 0x1

    invoke-virtual {v0, v1, v5, v10, v11}, Landroid/support/v4/media/session/p;->p(Lu/f;III)V

    move-object/from16 v3, v16

    move/from16 v4, v19

    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_58
    iput v2, v1, Lu/f;->D0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lu/f;->W(I)Z

    move-result v0

    sput-boolean v0, Ls/c;->q:Z

    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Landroidx/constraintlayout/widget/q;

    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/r;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lu/f;

    iput p1, v0, Lu/f;->D0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lu/f;->W(I)Z

    move-result p1

    sput-boolean p1, Ls/c;->q:Z

    return-void
.end method

.method public setSelfDimensionBehaviour(Lu/f;IIII)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Landroidx/constraintlayout/widget/f;

    iget v1, v0, Landroidx/constraintlayout/widget/f;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/f;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    if-eq p2, v6, :cond_4

    if-eqz p2, :cond_1

    if-eq p2, v5, :cond_0

    move p3, v3

    :goto_0
    move p2, v4

    goto :goto_2

    :cond_0
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_2
    :goto_1
    move p2, v7

    goto :goto_2

    :cond_3
    move p3, v3

    goto :goto_1

    :cond_4
    if-nez v2, :cond_2

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :goto_2
    if-eq p4, v6, :cond_8

    if-eqz p4, :cond_6

    if-eq p4, v5, :cond_5

    move p5, v3

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_5
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    goto :goto_4

    :cond_7
    move p5, v3

    goto :goto_4

    :cond_8
    if-nez v2, :cond_9

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lu/e;->q()I

    move-result p4

    if-ne p3, p4, :cond_a

    invoke-virtual {p1}, Lu/e;->k()I

    move-result p4

    if-eq p5, p4, :cond_b

    :cond_a
    iget-object p4, p1, Lu/f;->s0:Lv/e;

    iput-boolean v4, p4, Lv/e;->c:Z

    :cond_b
    iput v3, p1, Lu/e;->Y:I

    iput v3, p1, Lu/e;->Z:I

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p4, v0

    iget-object v2, p1, Lu/e;->C:[I

    aput p4, v2, v3

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    aput p4, v2, v4

    iput v3, p1, Lu/e;->b0:I

    iput v3, p1, Lu/e;->c0:I

    invoke-virtual {p1, p2}, Lu/e;->M(I)V

    invoke-virtual {p1, p3}, Lu/e;->O(I)V

    invoke-virtual {p1, v7}, Lu/e;->N(I)V

    invoke-virtual {p1, p5}, Lu/e;->L(I)V

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_c

    iput v3, p1, Lu/e;->b0:I

    goto :goto_5

    :cond_c
    iput p2, p1, Lu/e;->b0:I

    :goto_5
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    sub-int/2addr p2, v1

    if-gez p2, :cond_d

    iput v3, p1, Lu/e;->c0:I

    return-void

    :cond_d
    iput p2, p1, Lu/e;->c0:I

    return-void
.end method

.method public setState(III)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/j;

    if-eqz v0, :cond_e

    int-to-float p2, p2

    int-to-float p3, p3

    iget v1, v0, Landroidx/constraintlayout/widget/j;->b:I

    iget-object v2, v0, Landroidx/constraintlayout/widget/j;->d:Landroid/util/SparseArray;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, v0, Landroidx/constraintlayout/widget/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v1, p1, :cond_8

    if-ne p1, v5, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/h;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/h;

    :goto_0
    iget v1, v0, Landroidx/constraintlayout/widget/j;->c:I

    if-eq v1, v5, :cond_1

    iget-object v2, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/i;

    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    iget-object v1, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/i;

    invoke-virtual {v1, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_2
    iget p2, v0, Landroidx/constraintlayout/widget/j;->c:I

    if-ne p2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object p1, p1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    if-ne v4, v5, :cond_5

    move-object p2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/i;

    iget-object p2, p2, Landroidx/constraintlayout/widget/i;->f:Landroidx/constraintlayout/widget/q;

    :goto_3
    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/i;

    iget p1, p1, Landroidx/constraintlayout/widget/i;->e:I

    :goto_4
    if-nez p2, :cond_7

    goto/16 :goto_9

    :cond_7
    iput v4, v0, Landroidx/constraintlayout/widget/j;->c:I

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/q;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_8
    iput p1, v0, Landroidx/constraintlayout/widget/j;->b:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/h;

    :goto_5
    iget-object v2, v1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/i;

    invoke-virtual {v2, p2, p3}, Landroidx/constraintlayout/widget/i;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_6
    iget-object v2, v1, Landroidx/constraintlayout/widget/h;->b:Ljava/util/ArrayList;

    if-ne v4, v5, :cond_b

    iget-object v1, v1, Landroidx/constraintlayout/widget/h;->d:Landroidx/constraintlayout/widget/q;

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/i;

    iget-object v1, v1, Landroidx/constraintlayout/widget/i;->f:Landroidx/constraintlayout/widget/q;

    :goto_7
    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/i;

    iget v2, v2, Landroidx/constraintlayout/widget/i;->e:I

    :goto_8
    if-nez v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NO Constraint set found ! id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dim ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConstraintLayoutStates"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    iput v4, v0, Landroidx/constraintlayout/widget/j;->c:I

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/q;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_e
    :goto_9
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
