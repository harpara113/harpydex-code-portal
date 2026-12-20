.class public final Landroidx/fragment/app/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic h:Landroidx/fragment/app/e0;

.field public final synthetic i:Landroidx/fragment/app/L;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/L;Landroidx/fragment/app/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/K;->i:Landroidx/fragment/app/L;

    iput-object p2, p0, Landroidx/fragment/app/K;->h:Landroidx/fragment/app/e0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/K;->h:Landroidx/fragment/app/e0;

    iget-object v0, p1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/B;

    invoke-virtual {p1}, Landroidx/fragment/app/e0;->j()V

    iget-object p1, v0, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/K;->i:Landroidx/fragment/app/L;

    iget-object v0, v0, Landroidx/fragment/app/L;->h:Landroidx/fragment/app/Y;

    invoke-static {p1, v0}, Landroidx/fragment/app/m;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/Y;)Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->g()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
