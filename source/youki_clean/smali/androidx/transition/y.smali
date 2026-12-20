.class public abstract Landroidx/transition/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final DBG:Z = false

.field private static final DEFAULT_MATCH_ORDER:[I

.field private static final EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

.field private static final LOG_TAG:Ljava/lang/String; = "Transition"

.field private static final MATCH_FIRST:I = 0x1

.field public static final MATCH_ID:I = 0x3

.field private static final MATCH_ID_STR:Ljava/lang/String; = "id"

.field public static final MATCH_INSTANCE:I = 0x1

.field private static final MATCH_INSTANCE_STR:Ljava/lang/String; = "instance"

.field public static final MATCH_ITEM_ID:I = 0x4

.field private static final MATCH_ITEM_ID_STR:Ljava/lang/String; = "itemId"

.field private static final MATCH_LAST:I = 0x4

.field public static final MATCH_NAME:I = 0x2

.field private static final MATCH_NAME_STR:Ljava/lang/String; = "name"

.field private static final STRAIGHT_PATH_MOTION:Landroidx/transition/o;

.field private static sRunningAnimators:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lp/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimatorCache:[Landroid/animation/Animator;

.field mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mCanRemoveViews:Z

.field private mCloneParent:Landroidx/transition/y;

.field mCurrentAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mDuration:J

.field private mEndValues:Landroidx/transition/K;

.field private mEndValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/J;",
            ">;"
        }
    .end annotation
.end field

.field mEnded:Z

.field private mEpicenterCallback:Landroidx/transition/t;

.field private mInterpolator:Landroid/animation/TimeInterpolator;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/w;",
            ">;"
        }
    .end annotation
.end field

.field private mListenersCache:[Landroidx/transition/w;

.field private mMatchOrder:[I

.field private mName:Ljava/lang/String;

.field private mNameOverrides:Lp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/e;"
        }
    .end annotation
.end field

.field mNumInstances:I

.field mParent:Landroidx/transition/G;

.field private mPathMotion:Landroidx/transition/o;

.field private mPaused:Z

.field mPropagation:Landroidx/transition/D;

.field mSeekController:Landroidx/transition/v;

.field mSeekOffsetInParent:J

.field private mStartDelay:J

.field private mStartValues:Landroidx/transition/K;

.field private mStartValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/J;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mTargetIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNameExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetTypeChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypeExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field mTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mTotalDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/transition/y;->DEFAULT_MATCH_ORDER:[I

    new-instance v0, Landroidx/transition/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/y;->STRAIGHT_PATH_MOTION:Landroidx/transition/o;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/y;->sRunningAnimators:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/transition/y;->mName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/y;->mStartDelay:J

    iput-wide v0, p0, Landroidx/transition/y;->mDuration:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/transition/y;->mInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetIdExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetNameExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/y;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    new-instance v1, Landroidx/transition/K;

    invoke-direct {v1}, Landroidx/transition/K;-><init>()V

    iput-object v1, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    new-instance v1, Landroidx/transition/K;

    invoke-direct {v1}, Landroidx/transition/K;-><init>()V

    iput-object v1, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iput-object v0, p0, Landroidx/transition/y;->mParent:Landroidx/transition/G;

    sget-object v1, Landroidx/transition/y;->DEFAULT_MATCH_ORDER:[I

    iput-object v1, p0, Landroidx/transition/y;->mMatchOrder:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/transition/y;->mCanRemoveViews:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    sget-object v2, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    iput v1, p0, Landroidx/transition/y;->mNumInstances:I

    iput-boolean v1, p0, Landroidx/transition/y;->mPaused:Z

    iput-boolean v1, p0, Landroidx/transition/y;->mEnded:Z

    iput-object v0, p0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    iput-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    sget-object v0, Landroidx/transition/y;->STRAIGHT_PATH_MOTION:Landroidx/transition/o;

    iput-object v0, p0, Landroidx/transition/y;->mPathMotion:Landroidx/transition/o;

    return-void
.end method

.method public static a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V
    .locals 3

    iget-object v0, p0, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {v0, p1, p2}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Landroidx/transition/K;->d:Lp/e;

    invoke-virtual {v1, p2}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p0, p0, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {p0, v1, v2}, Lp/j;->c(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, Lp/j;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lp/j;->e(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lp/j;->e(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static synthetic access$000(Landroidx/transition/y;)Landroidx/transition/y;
    .locals 0

    iget-object p0, p0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    return-object p0
.end method

.method public static synthetic access$002(Landroidx/transition/y;Landroidx/transition/y;)Landroidx/transition/y;
    .locals 0

    iput-object p1, p0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    return-object p1
.end method

.method public static c()Lp/e;
    .locals 2

    sget-object v0, Landroidx/transition/y;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/e;

    if-nez v0, :cond_0

    new-instance v0, Lp/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    sget-object v1, Landroidx/transition/y;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static d(Landroidx/transition/J;Landroidx/transition/J;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/transition/J;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Landroidx/transition/J;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method


# virtual methods
.method public addListener(Landroidx/transition/w;)Landroidx/transition/y;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(I)Landroidx/transition/y;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addTarget(Landroid/view/View;)Landroidx/transition/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/Class;)Landroidx/transition/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/transition/y;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/String;)Landroidx/transition/y;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animate(Landroid/animation/Animator;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/transition/y;->end()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/y;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/y;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/y;->getStartDelay()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/y;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    invoke-virtual {p0}, Landroidx/transition/y;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/y;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v0, LQ1/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LQ1/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/y;->mTargetIdExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Landroidx/transition/y;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    new-instance v1, Landroidx/transition/J;

    invoke-direct {v1, p1}, Landroidx/transition/J;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Landroidx/transition/y;->captureStartValues(Landroidx/transition/J;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/transition/y;->captureEndValues(Landroidx/transition/J;)V

    :goto_1
    iget-object v3, v1, Landroidx/transition/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroidx/transition/y;->capturePropagationValues(Landroidx/transition/J;)V

    if-eqz p2, :cond_6

    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    invoke-static {v3, p1, v1}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    invoke-static {v3, p1, v1}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    :cond_7
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v1, p0, Landroidx/transition/y;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Landroidx/transition/y;->mTargetChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_b

    iget-object v3, p0, Landroidx/transition/y;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    check-cast p1, Landroid/view/ViewGroup;

    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroidx/transition/y;->b(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object v0, Landroidx/transition/x;->d:Landroidx/media3/extractor/text/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    return-void
.end method

.method public abstract captureEndValues(Landroidx/transition/J;)V
.end method

.method public capturePropagationValues(Landroidx/transition/J;)V
    .locals 0

    return-void
.end method

.method public abstract captureStartValues(Landroidx/transition/J;)V
.end method

.method public captureValues(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-virtual {p0, p2}, Landroidx/transition/y;->clearValues(Z)V

    iget-object v0, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/transition/y;->b(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    iget-object v2, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Landroidx/transition/J;

    invoke-direct {v3, v2}, Landroidx/transition/J;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v3}, Landroidx/transition/y;->captureStartValues(Landroidx/transition/J;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Landroidx/transition/y;->captureEndValues(Landroidx/transition/J;)V

    :goto_2
    iget-object v4, v3, Landroidx/transition/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Landroidx/transition/y;->capturePropagationValues(Landroidx/transition/J;)V

    if-eqz p2, :cond_5

    iget-object v4, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    invoke-static {v4, v2, v3}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    invoke-static {v4, v2, v3}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_4
    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroidx/transition/J;

    invoke-direct {v2, v0}, Landroidx/transition/J;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v2}, Landroidx/transition/y;->captureStartValues(Landroidx/transition/J;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/transition/y;->captureEndValues(Landroidx/transition/J;)V

    :goto_5
    iget-object v3, v2, Landroidx/transition/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Landroidx/transition/y;->capturePropagationValues(Landroidx/transition/J;)V

    if-eqz p2, :cond_9

    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    invoke-static {v3, v0, v2}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    invoke-static {v3, v0, v2}, Landroidx/transition/y;->a(Landroidx/transition/K;Landroid/view/View;Landroidx/transition/J;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    :goto_7
    if-nez p2, :cond_d

    iget-object p1, p0, Landroidx/transition/y;->mNameOverrides:Lp/e;

    if-eqz p1, :cond_d

    iget p1, p1, Lp/n;->j:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_8
    if-ge v0, p1, :cond_b

    iget-object v2, p0, Landroidx/transition/y;->mNameOverrides:Lp/e;

    invoke-virtual {v2, v0}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->d:Lp/e;

    invoke-virtual {v3, v2}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    if-ge v1, p1, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v2, p0, Landroidx/transition/y;->mNameOverrides:Lp/e;

    invoke-virtual {v2, v1}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->d:Lp/e;

    invoke-virtual {v3, v2, v0}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    return-void
.end method

.method public clearValues(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {p1}, Lp/n;->clear()V

    iget-object p1, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {p1}, Lp/j;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {p1}, Lp/n;->clear()V

    iget-object p1, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object p1, p1, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {p1}, Lp/j;->a()V

    return-void
.end method

.method public clone()Landroidx/transition/y;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/y;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Landroidx/transition/K;

    invoke-direct {v1}, Landroidx/transition/K;-><init>()V

    iput-object v1, v0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    .line 5
    new-instance v1, Landroidx/transition/K;

    invoke-direct {v1}, Landroidx/transition/K;-><init>()V

    iput-object v1, v0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    .line 7
    iput-object v1, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    .line 8
    iput-object v1, v0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    .line 9
    iput-object p0, v0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    .line 10
    iput-object v1, v0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/transition/y;->clone()Landroidx/transition/y;

    move-result-object v0

    return-object v0
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/J;Landroidx/transition/J;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public createAnimators(Landroid/view/ViewGroup;Landroidx/transition/K;Landroidx/transition/K;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/transition/K;",
            "Landroidx/transition/K;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/J;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/J;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Landroidx/transition/y;->c()Lp/e;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Landroidx/transition/y;->getRootTransition()Landroidx/transition/y;

    move-result-object v4

    iget-object v4, v4, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/transition/J;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/transition/J;

    if-eqz v8, :cond_1

    iget-object v12, v8, Landroidx/transition/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, Landroidx/transition/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-nez v8, :cond_5

    if-nez v10, :cond_5

    :cond_3
    move-object/from16 v12, p1

    :cond_4
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    goto/16 :goto_6

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v0, v8, v10}, Landroidx/transition/y;->isTransitionRequired(Landroidx/transition/J;Landroidx/transition/J;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_6
    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v8, v10}, Landroidx/transition/y;->createAnimator(Landroid/view/ViewGroup;Landroidx/transition/J;Landroidx/transition/J;)Landroid/animation/Animator;

    move-result-object v13

    if-eqz v13, :cond_4

    if-eqz v10, :cond_b

    iget-object v8, v10, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/transition/y;->getTransitionProperties()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    array-length v14, v10

    if-lez v14, :cond_a

    new-instance v14, Landroidx/transition/J;

    invoke-direct {v14, v8}, Landroidx/transition/J;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {v5, v8}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/J;

    move/from16 v16, v3

    if-eqz v5, :cond_7

    const/4 v11, 0x0

    :goto_2
    array-length v3, v10

    if-ge v11, v3, :cond_7

    iget-object v3, v14, Landroidx/transition/J;->a:Ljava/util/HashMap;

    move/from16 v17, v4

    aget-object v4, v10, v11

    move/from16 v18, v6

    iget-object v6, v5, Landroidx/transition/J;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    move/from16 v6, v18

    goto :goto_2

    :cond_7
    move/from16 v17, v4

    move/from16 v18, v6

    iget v3, v1, Lp/n;->j:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/s;

    iget-object v6, v5, Landroidx/transition/s;->c:Landroidx/transition/J;

    if-eqz v6, :cond_8

    iget-object v6, v5, Landroidx/transition/s;->a:Landroid/view/View;

    if-ne v6, v8, :cond_8

    iget-object v6, v5, Landroidx/transition/s;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/transition/y;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v5, Landroidx/transition/s;->c:Landroidx/transition/J;

    invoke-virtual {v5, v14}, Landroidx/transition/J;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v13

    goto :goto_4

    :cond_a
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move-object v11, v13

    const/4 v14, 0x0

    :goto_4
    move-object v13, v11

    move-object v11, v14

    goto :goto_5

    :cond_b
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    iget-object v8, v8, Landroidx/transition/J;->b:Landroid/view/View;

    const/4 v11, 0x0

    :goto_5
    if-eqz v13, :cond_d

    new-instance v3, Landroidx/transition/s;

    invoke-virtual {v0}, Landroidx/transition/y;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Landroidx/transition/s;->a:Landroid/view/View;

    iput-object v4, v3, Landroidx/transition/s;->b:Ljava/lang/String;

    iput-object v11, v3, Landroidx/transition/s;->c:Landroidx/transition/J;

    iput-object v5, v3, Landroidx/transition/s;->d:Landroid/view/WindowId;

    iput-object v0, v3, Landroidx/transition/s;->e:Landroidx/transition/y;

    iput-object v13, v3, Landroidx/transition/s;->f:Landroid/animation/Animator;

    if-eqz v17, :cond_c

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v13, v4

    :cond_c
    invoke-virtual {v1, v13, v3}, Lp/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v6, v18, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_f

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/s;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    iget-object v4, v3, Landroidx/transition/s;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v3, Landroidx/transition/s;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method

.method public createSeekController()Landroidx/transition/E;
    .locals 1

    new-instance v0, Landroidx/transition/v;

    invoke-direct {v0, p0}, Landroidx/transition/v;-><init>(Landroidx/transition/y;)V

    iput-object v0, p0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    invoke-virtual {p0, v0}, Landroidx/transition/y;->addListener(Landroidx/transition/w;)Landroidx/transition/y;

    iget-object v0, p0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    return-object v0
.end method

.method public final e(Landroidx/transition/y;Landroidx/transition/x;Z)V
    .locals 5

    iget-object v0, p0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/transition/y;->e(Landroidx/transition/y;Landroidx/transition/x;Z)V

    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/y;->mListenersCache:[Landroidx/transition/w;

    if-nez v1, :cond_1

    new-array v1, v0, [Landroidx/transition/w;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/transition/y;->mListenersCache:[Landroidx/transition/w;

    iget-object v3, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/transition/w;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Landroidx/transition/x;->b(Landroidx/transition/w;Landroidx/transition/y;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Landroidx/transition/y;->mListenersCache:[Landroidx/transition/w;

    :cond_3
    return-void
.end method

.method public end()V
    .locals 4

    iget v0, p0, Landroidx/transition/y;->mNumInstances:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/transition/y;->mNumInstances:I

    if-nez v0, :cond_4

    sget-object v0, Landroidx/transition/x;->c:Landroidx/media3/extractor/text/a;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v3}, Lp/j;->g()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v3, v0}, Lp/j;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v3}, Lp/j;->g()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object v3, v3, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v3, v0}, Lp/j;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Landroidx/transition/y;->mEnded:Z

    :cond_4
    return-void
.end method

.method public excludeChildren(IZ)Landroidx/transition/y;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/transition/y;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    if-lez p1, :cond_1

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Landroid/view/View;Z)Landroidx/transition/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/y;->mTargetChildExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Ljava/lang/Class;Z)Landroidx/transition/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Landroidx/transition/y;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(IZ)Landroidx/transition/y;
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/transition/y;->mTargetIdExcludes:Ljava/util/ArrayList;

    if-lez p1, :cond_1

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetIdExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Landroid/view/View;Z)Landroidx/transition/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/y;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Landroidx/transition/y;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 14
    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/String;Z)Landroidx/transition/y;
    .locals 1

    .line 9
    iget-object v0, p0, Landroidx/transition/y;->mTargetNameExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p1, v0}, Ll0/a;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, v0}, Ll0/a;->J(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/transition/y;->mTargetNameExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public forceToEnd(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, Landroidx/transition/y;->c()Lp/e;

    move-result-object v0

    iget v1, v0, Lp/n;->j:I

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v2, Lp/e;

    invoke-direct {v2, v0}, Lp/e;-><init>(Lp/n;)V

    invoke-virtual {v0}, Lp/n;->clear()V

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/s;

    iget-object v3, v0, Landroidx/transition/s;->a:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v0, Landroidx/transition/s;->d:Landroid/view/WindowId;

    invoke-virtual {p1, v0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/y;->mDuration:J

    return-wide v0
.end method

.method public getEpicenter()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mEpicenterCallback:Landroidx/transition/t;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/transition/t;->a()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getEpicenterCallback()Landroidx/transition/t;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mEpicenterCallback:Landroidx/transition/t;

    return-object v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;
    .locals 5

    iget-object v0, p0, Landroidx/transition/y;->mParent:Landroidx/transition/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/transition/y;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/J;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object v4, v4, Landroidx/transition/J;->b:Landroid/view/View;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/J;

    return-object p1

    :cond_7
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPathMotion()Landroidx/transition/o;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mPathMotion:Landroidx/transition/o;

    return-object v0
.end method

.method public getPropagation()Landroidx/transition/D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootTransition()Landroidx/transition/y;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mParent:Landroidx/transition/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/transition/y;->getRootTransition()Landroidx/transition/y;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getStartDelay()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/y;->mStartDelay:J

    return-wide v0
.end method

.method public getTargetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargetNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargetTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTotalDurationMillis()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/y;->mTotalDuration:J

    return-wide v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mParent:Landroidx/transition/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/transition/y;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    :goto_0
    iget-object p2, p2, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {p2, p1}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/J;

    return-object p1
.end method

.method public hasAnimators()Z
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isSeekingSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTransitionRequired(Landroidx/transition/J;Landroidx/transition/J;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/transition/y;->getTransitionProperties()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Landroidx/transition/y;->d(Landroidx/transition/J;Landroidx/transition/J;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/transition/J;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Landroidx/transition/y;->d(Landroidx/transition/J;Landroidx/transition/J;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public isValidTarget(Landroid/view/View;)Z
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Landroidx/transition/y;->mTargetIdExcludes:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Landroidx/transition/y;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p0, Landroidx/transition/y;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, Landroidx/transition/y;->mTargetNameExcludes:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/transition/y;->mTargetNameExcludes:Ljava/util/ArrayList;

    invoke-static {p1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    iget-object v2, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    return v0

    :cond_7
    iget-object v2, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    sget-object v2, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/L;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return v0

    :cond_9
    iget-object v1, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    move v1, v3

    :goto_1
    iget-object v2, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    iget-object v2, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return v0

    :cond_a
    add-int/2addr v1, v0

    goto :goto_1

    :cond_b
    return v3

    :cond_c
    :goto_2
    return v0
.end method

.method public notifyListeners(Landroidx/transition/x;Z)V
    .locals 0

    invoke-virtual {p0, p0, p1, p2}, Landroidx/transition/y;->e(Landroidx/transition/y;Landroidx/transition/x;Z)V

    return-void
.end method

.method public pause(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/y;->mEnded:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v1, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Landroidx/transition/x;->e:Landroidx/media3/extractor/text/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    iput-boolean v1, p0, Landroidx/transition/y;->mPaused:Z

    :cond_1
    return-void
.end method

.method public playTransition(Landroid/view/ViewGroup;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    iget-object v1, v0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v2, v0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    new-instance v3, Lp/e;

    iget-object v4, v1, Landroidx/transition/K;->a:Lp/e;

    invoke-direct {v3, v4}, Lp/e;-><init>(Lp/n;)V

    new-instance v4, Lp/e;

    iget-object v5, v2, Landroidx/transition/K;->a:Lp/e;

    invoke-direct {v4, v5}, Lp/e;-><init>(Lp/n;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Landroidx/transition/y;->mMatchOrder:[I

    array-length v8, v7

    const/4 v9, 0x1

    if-ge v6, v8, :cond_9

    aget v7, v7, v6

    if-eq v7, v9, :cond_6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x4

    if-eq v7, v8, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v1, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v7}, Lp/j;->g()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Lp/j;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1

    invoke-virtual {v0, v10}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v7, v9}, Lp/j;->d(I)J

    move-result-wide v11

    iget-object v13, v2, Landroidx/transition/K;->c:Lp/j;

    invoke-virtual {v13, v11, v12}, Lp/j;->b(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_1

    invoke-virtual {v0, v11}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v3, v10}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/transition/J;

    invoke-virtual {v4, v11}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/transition/J;

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    iget-object v14, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iget-object v7, v1, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    iget-object v8, v2, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_8

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_3

    invoke-virtual {v0, v11}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_3

    invoke-virtual {v0, v12}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v3, v11}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/transition/J;

    invoke-virtual {v4, v12}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/transition/J;

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    iget-object v15, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, v1, Landroidx/transition/K;->d:Lp/e;

    iget v8, v7, Lp/n;->j:I

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_5

    invoke-virtual {v0, v10}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v7, v9}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v2, Landroidx/transition/K;->d:Lp/e;

    invoke-virtual {v12, v11}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_5

    invoke-virtual {v0, v11}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v3, v10}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/transition/J;

    invoke-virtual {v4, v11}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/transition/J;

    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    iget-object v14, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget v7, v3, Lp/n;->j:I

    sub-int/2addr v7, v9

    :goto_4
    if-ltz v7, :cond_8

    invoke-virtual {v3, v7}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v8}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v8}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/transition/J;

    if-eqz v8, :cond_7

    iget-object v9, v8, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v3, v7}, Lp/n;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/transition/J;

    iget-object v10, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    move v1, v5

    :goto_6
    iget v2, v3, Lp/n;->j:I

    const/4 v6, 0x0

    if-ge v1, v2, :cond_b

    invoke-virtual {v3, v1}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/J;

    iget-object v7, v2, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    move v1, v5

    :goto_7
    iget v2, v4, Lp/n;->j:I

    if-ge v1, v2, :cond_d

    invoke-virtual {v4, v1}, Lp/n;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/J;

    iget-object v3, v2, Landroidx/transition/J;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroidx/transition/y;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    invoke-static {}, Landroidx/transition/y;->c()Lp/e;

    move-result-object v1

    iget v2, v1, Lp/n;->j:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    sub-int/2addr v2, v9

    :goto_8
    if-ltz v2, :cond_14

    invoke-virtual {v1, v2}, Lp/n;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_13

    invoke-virtual {v1, v4}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/transition/s;

    if-eqz v6, :cond_13

    iget-object v7, v6, Landroidx/transition/s;->a:Landroid/view/View;

    if-eqz v7, :cond_13

    iget-object v8, v6, Landroidx/transition/s;->d:Landroid/view/WindowId;

    invoke-virtual {v3, v8}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v0, v7, v9}, Landroidx/transition/y;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;

    move-result-object v8

    invoke-virtual {v0, v7, v9}, Landroidx/transition/y;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/J;

    move-result-object v10

    if-nez v8, :cond_e

    if-nez v10, :cond_e

    iget-object v10, v0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object v10, v10, Landroidx/transition/K;->a:Lp/e;

    invoke-virtual {v10, v7}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/transition/J;

    :cond_e
    if-nez v8, :cond_f

    if-eqz v10, :cond_13

    :cond_f
    iget-object v7, v6, Landroidx/transition/s;->e:Landroidx/transition/y;

    iget-object v6, v6, Landroidx/transition/s;->c:Landroidx/transition/J;

    invoke-virtual {v7, v6, v10}, Landroidx/transition/y;->isTransitionRequired(Landroidx/transition/J;Landroidx/transition/J;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v7}, Landroidx/transition/y;->getRootTransition()Landroidx/transition/y;

    move-result-object v6

    iget-object v6, v6, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v6, v7, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Landroidx/transition/x;->d:Landroidx/media3/extractor/text/a;

    invoke-virtual {v7, v4, v5}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    iget-boolean v4, v7, Landroidx/transition/y;->mEnded:Z

    if-nez v4, :cond_13

    iput-boolean v9, v7, Landroidx/transition/y;->mEnded:Z

    sget-object v4, Landroidx/transition/x;->c:Landroidx/media3/extractor/text/a;

    invoke-virtual {v7, v4, v5}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v4}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    :goto_9
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_13
    :goto_a
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_8

    :cond_14
    iget-object v2, v0, Landroidx/transition/y;->mStartValues:Landroidx/transition/K;

    iget-object v3, v0, Landroidx/transition/y;->mEndValues:Landroidx/transition/K;

    iget-object v4, v0, Landroidx/transition/y;->mStartValuesList:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/transition/y;->mEndValuesList:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/y;->createAnimators(Landroid/view/ViewGroup;Landroidx/transition/K;Landroidx/transition/K;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, v0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroidx/transition/y;->runAnimators()V

    return-void

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_17

    invoke-virtual {v0}, Landroidx/transition/y;->prepareAnimatorsForSeeking()V

    iget-object v1, v0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    iget-object v2, v1, Landroidx/transition/v;->b:Landroidx/transition/y;

    invoke-virtual {v2}, Landroidx/transition/y;->getTotalDurationMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_16

    const-wide/16 v5, 0x1

    :cond_16
    iget-wide v3, v1, Landroidx/transition/v;->a:J

    invoke-virtual {v2, v5, v6, v3, v4}, Landroidx/transition/y;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v5, v1, Landroidx/transition/v;->a:J

    iget-object v1, v0, Landroidx/transition/y;->mSeekController:Landroidx/transition/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public prepareAnimatorsForSeeking()V
    .locals 10

    invoke-static {}, Landroidx/transition/y;->c()Lp/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/transition/y;->mTotalDuration:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/s;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/transition/y;->getDuration()J

    move-result-wide v6

    cmp-long v6, v6, v1

    iget-object v5, v5, Landroidx/transition/s;->f:Landroid/animation/Animator;

    if-ltz v6, :cond_0

    invoke-virtual {p0}, Landroidx/transition/y;->getDuration()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/y;->getStartDelay()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_1

    invoke-virtual {p0}, Landroidx/transition/y;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/y;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroidx/transition/y;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Landroidx/transition/y;->mTotalDuration:J

    invoke-static {v4}, Landroidx/transition/u;->a(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/transition/y;->mTotalDuration:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeListener(Landroidx/transition/w;)Landroidx/transition/y;
    .locals 1

    iget-object v0, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/transition/y;->mCloneParent:Landroidx/transition/y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/transition/y;->removeListener(Landroidx/transition/w;)Landroidx/transition/y;

    :cond_1
    iget-object p1, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/y;->mListeners:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public removeTarget(I)Landroidx/transition/y;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public removeTarget(Landroid/view/View;)Landroidx/transition/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public removeTarget(Ljava/lang/Class;)Landroidx/transition/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/transition/y;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Landroidx/transition/y;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public removeTarget(Ljava/lang/String;)Landroidx/transition/y;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/transition/y;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public resume(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/y;->mPaused:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/transition/y;->mEnded:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Landroidx/transition/x;->f:Landroidx/media3/extractor/text/a;

    invoke-virtual {p0, p1, v0}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    :cond_1
    iput-boolean v0, p0, Landroidx/transition/y;->mPaused:Z

    :cond_2
    return-void
.end method

.method public runAnimators()V
    .locals 6

    invoke-virtual {p0}, Landroidx/transition/y;->start()V

    invoke-static {}, Landroidx/transition/y;->c()Lp/e;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lp/n;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/transition/y;->start()V

    if-eqz v4, :cond_0

    new-instance v5, Landroidx/transition/r;

    invoke-direct {v5, p0, v0}, Landroidx/transition/r;-><init>(Landroidx/transition/y;Lp/e;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v4}, Landroidx/transition/y;->animate(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/y;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/transition/y;->end()V

    return-void
.end method

.method public setCanRemoveViews(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/transition/y;->mCanRemoveViews:Z

    return-void
.end method

.method public setCurrentPlayTimeMillis(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Landroidx/transition/y;->getTotalDurationMillis()J

    move-result-wide v3

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v6, v0, Landroidx/transition/y;->mEnded:Z

    sget-object v11, Landroidx/transition/x;->b:Landroidx/media3/extractor/text/a;

    invoke-virtual {v0, v11, v5}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    :cond_3
    iget-object v11, v0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v13, v0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/animation/Animator;

    sget-object v13, Landroidx/transition/y;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v13, v0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v11, :cond_4

    aget-object v13, v12, v6

    const/4 v14, 0x0

    aput-object v14, v12, v6

    invoke-static {v13}, Landroidx/transition/u;->a(Landroid/animation/Animator;)J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, Landroidx/transition/u;->b(Landroid/animation/Animator;J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v12, v0, Landroidx/transition/y;->mAnimatorCache:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_5

    cmp-long v4, p3, v16

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v3, :cond_7

    iput-boolean v7, v0, Landroidx/transition/y;->mEnded:Z

    :cond_7
    sget-object v1, Landroidx/transition/x;->c:Landroidx/media3/extractor/text/a;

    invoke-virtual {v0, v1, v5}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    :cond_8
    return-void
.end method

.method public setDuration(J)Landroidx/transition/y;
    .locals 0

    iput-wide p1, p0, Landroidx/transition/y;->mDuration:J

    return-object p0
.end method

.method public setEpicenterCallback(Landroidx/transition/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/y;->mEpicenterCallback:Landroidx/transition/t;

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/y;
    .locals 0

    iput-object p1, p0, Landroidx/transition/y;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public varargs setMatchOrder([I)V
    .locals 5

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    const/4 v3, 0x4

    if-gt v2, v3, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    aget v4, p1, v3

    if-eq v4, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "matches contains a duplicate value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "matches contains invalid value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Landroidx/transition/y;->mMatchOrder:[I

    return-void

    :cond_5
    :goto_2
    sget-object p1, Landroidx/transition/y;->DEFAULT_MATCH_ORDER:[I

    iput-object p1, p0, Landroidx/transition/y;->mMatchOrder:[I

    return-void
.end method

.method public setPathMotion(Landroidx/transition/o;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/y;->STRAIGHT_PATH_MOTION:Landroidx/transition/o;

    iput-object p1, p0, Landroidx/transition/y;->mPathMotion:Landroidx/transition/o;

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/transition/y;->mPathMotion:Landroidx/transition/o;

    return-void
.end method

.method public setPropagation(Landroidx/transition/D;)V
    .locals 0

    return-void
.end method

.method public setStartDelay(J)Landroidx/transition/y;
    .locals 0

    iput-wide p1, p0, Landroidx/transition/y;->mStartDelay:J

    return-object p0
.end method

.method public start()V
    .locals 2

    iget v0, p0, Landroidx/transition/y;->mNumInstances:I

    if-nez v0, :cond_0

    sget-object v0, Landroidx/transition/x;->b:Landroidx/media3/extractor/text/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    iput-boolean v1, p0, Landroidx/transition/y;->mEnded:Z

    :cond_0
    iget v0, p0, Landroidx/transition/y;->mNumInstances:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/transition/y;->mNumInstances:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/transition/y;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-wide v1, p0, Landroidx/transition/y;->mDuration:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    .line 8
    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Landroidx/transition/y;->mDuration:J

    .line 9
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_0
    iget-wide v5, p0, Landroidx/transition/y;->mStartDelay:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    .line 12
    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Landroidx/transition/y;->mStartDelay:J

    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_1
    iget-object p1, p0, Landroidx/transition/y;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    .line 16
    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/y;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_2
    iget-object p1, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 20
    :cond_3
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object p1, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_5

    move p1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    if-lez p1, :cond_4

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_4
    iget-object v3, p0, Landroidx/transition/y;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 25
    :cond_5
    iget-object p1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 26
    :goto_1
    iget-object p1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-lez v2, :cond_6

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_6
    iget-object p1, p0, Landroidx/transition/y;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 29
    :cond_7
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
