.class public final Landroidx/appcompat/app/U;
.super La/a;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/appcompat/app/W;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/W;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/U;->m:I

    iput-object p1, p0, Landroidx/appcompat/app/U;->n:Landroidx/appcompat/app/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/app/U;->n:Landroidx/appcompat/app/W;

    iget v2, p0, Landroidx/appcompat/app/U;->m:I

    packed-switch v2, :pswitch_data_0

    iput-object v0, v1, Landroidx/appcompat/app/W;->s:Lk/j;

    iget-object v0, v1, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v2, v1, Landroidx/appcompat/app/W;->o:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/appcompat/app/W;->g:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v1, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v2, v1, Landroidx/appcompat/app/W;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, Landroidx/appcompat/app/W;->s:Lk/j;

    iget-object v2, v1, Landroidx/appcompat/app/W;->k:LB/i;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroidx/appcompat/app/W;->j:Landroidx/appcompat/app/V;

    invoke-virtual {v2, v3}, LB/i;->i(Lk/b;)V

    iput-object v0, v1, Landroidx/appcompat/app/W;->j:Landroidx/appcompat/app/V;

    iput-object v0, v1, Landroidx/appcompat/app/W;->k:LB/i;

    :cond_1
    iget-object v0, v1, Landroidx/appcompat/app/W;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/J;->c(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
