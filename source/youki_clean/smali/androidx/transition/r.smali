.class public final Landroidx/transition/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp/e;

.field public final synthetic b:Landroidx/transition/y;


# direct methods
.method public constructor <init>(Landroidx/transition/y;Lp/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/r;->b:Landroidx/transition/y;

    iput-object p2, p0, Landroidx/transition/r;->a:Lp/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/r;->a:Lp/e;

    invoke-virtual {v0, p1}, Lp/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/transition/r;->b:Landroidx/transition/y;

    iget-object v0, v0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/r;->b:Landroidx/transition/y;

    iget-object v0, v0, Landroidx/transition/y;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
