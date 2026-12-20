.class public final Landroidx/transition/A;
.super Landroidx/transition/z;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp/e;

.field public final synthetic b:Landroidx/transition/B;


# direct methods
.method public constructor <init>(Landroidx/transition/B;Lp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/A;->b:Landroidx/transition/B;

    iput-object p2, p0, Landroidx/transition/A;->a:Lp/e;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/y;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/A;->b:Landroidx/transition/B;

    iget-object v0, v0, Landroidx/transition/B;->i:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/transition/A;->a:Lp/e;

    invoke-virtual {v1, v0}, Lp/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/y;->removeListener(Landroidx/transition/w;)Landroidx/transition/y;

    return-void
.end method
