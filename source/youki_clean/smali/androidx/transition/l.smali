.class public final Landroidx/transition/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/w;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/l;->a:Landroidx/fragment/app/i;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/y;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/y;)V
    .locals 0

    iget-object p1, p0, Landroidx/transition/l;->a:Landroidx/fragment/app/i;

    invoke-virtual {p1}, Landroidx/fragment/app/i;->run()V

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/y;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/y;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/y;)V
    .locals 0

    return-void
.end method
