.class public final Landroidx/appcompat/view/menu/D;
.super Landroidx/appcompat/view/menu/u;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:I

.field public B:Z

.field public final i:Landroid/content/Context;

.field public final j:Landroidx/appcompat/view/menu/m;

.field public final k:Landroidx/appcompat/view/menu/j;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Landroidx/appcompat/widget/V0;

.field public final q:Landroidx/appcompat/view/menu/d;

.field public final r:Landroidx/appcompat/view/menu/e;

.field public s:Landroidx/appcompat/view/menu/v;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroidx/appcompat/view/menu/x;

.field public w:Landroid/view/ViewTreeObserver;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/m;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/view/menu/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/u;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/D;->q:Landroidx/appcompat/view/menu/d;

    new-instance v0, Landroidx/appcompat/view/menu/e;

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/view/menu/e;-><init>(Landroidx/appcompat/view/menu/u;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/D;->r:Landroidx/appcompat/view/menu/e;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/D;->A:I

    iput-object p3, p0, Landroidx/appcompat/view/menu/D;->i:Landroid/content/Context;

    iput-object p5, p0, Landroidx/appcompat/view/menu/D;->j:Landroidx/appcompat/view/menu/m;

    iput-boolean p6, p0, Landroidx/appcompat/view/menu/D;->l:Z

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/j;

    const v2, 0x7f0d0013

    invoke-direct {v1, p5, v0, p6, v2}, Landroidx/appcompat/view/menu/j;-><init>(Landroidx/appcompat/view/menu/m;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Landroidx/appcompat/view/menu/D;->k:Landroidx/appcompat/view/menu/j;

    iput p1, p0, Landroidx/appcompat/view/menu/D;->n:I

    iput p2, p0, Landroidx/appcompat/view/menu/D;->o:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070017

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, Landroidx/appcompat/view/menu/D;->m:I

    iput-object p4, p0, Landroidx/appcompat/view/menu/D;->t:Landroid/view/View;

    new-instance p4, Landroidx/appcompat/widget/V0;

    const/4 p6, 0x0

    invoke-direct {p4, p3, p6, p1, p2}, Landroidx/appcompat/widget/Q0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p4, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    invoke-virtual {p5, p0, p3}, Landroidx/appcompat/view/menu/m;->addMenuPresenter(Landroidx/appcompat/view/menu/y;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/D;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iget-object v0, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroidx/appcompat/view/menu/m;)V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/appcompat/widget/D0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iget-object v0, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/D;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/D;->t:Landroid/view/View;

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->k:Landroidx/appcompat/view/menu/j;

    iput-boolean p1, v0, Landroidx/appcompat/view/menu/j;->j:Z

    return-void
.end method

.method public final flagActionItems()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/view/menu/D;->A:I

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iput p1, v0, Landroidx/appcompat/widget/Q0;->m:I

    return-void
.end method

.method public final i(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Landroidx/appcompat/view/menu/v;

    iput-object p1, p0, Landroidx/appcompat/view/menu/D;->s:Landroidx/appcompat/view/menu/v;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/D;->B:Z

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Q0;->g(I)V

    return-void
.end method

.method public final onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->j:Landroidx/appcompat/view/menu/m;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/D;->dismiss()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->v:Landroidx/appcompat/view/menu/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/x;->onCloseMenu(Landroidx/appcompat/view/menu/m;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/D;->x:Z

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->j:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->close()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Landroidx/appcompat/view/menu/D;->q:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/D;->r:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->s:Landroidx/appcompat/view/menu/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/v;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/D;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSubMenuSelected(Landroidx/appcompat/view/menu/E;)Z
    .locals 9

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, Landroidx/appcompat/view/menu/w;

    iget-object v6, p0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    iget-object v5, p0, Landroidx/appcompat/view/menu/D;->i:Landroid/content/Context;

    iget-boolean v8, p0, Landroidx/appcompat/view/menu/D;->l:Z

    iget v3, p0, Landroidx/appcompat/view/menu/D;->n:I

    iget v4, p0, Landroidx/appcompat/view/menu/D;->o:I

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/view/menu/w;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/m;Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->v:Landroidx/appcompat/view/menu/x;

    iput-object p1, v2, Landroidx/appcompat/view/menu/w;->i:Landroidx/appcompat/view/menu/x;

    iget-object v0, v2, Landroidx/appcompat/view/menu/w;->j:Landroidx/appcompat/view/menu/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/y;->setCallback(Landroidx/appcompat/view/menu/x;)V

    :cond_0
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/m;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v7, v0}, Landroidx/appcompat/view/menu/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Landroidx/appcompat/view/menu/w;->h:Z

    iget-object v0, v2, Landroidx/appcompat/view/menu/w;->j:Landroidx/appcompat/view/menu/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/u;->f(Z)V

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->s:Landroidx/appcompat/view/menu/v;

    iput-object p1, v2, Landroidx/appcompat/view/menu/w;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/view/menu/D;->s:Landroidx/appcompat/view/menu/v;

    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->j:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/m;->close(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iget v0, p1, Landroidx/appcompat/widget/Q0;->m:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/Q0;->k()I

    move-result p1

    iget v4, p0, Landroidx/appcompat/view/menu/D;->A:I

    iget-object v5, p0, Landroidx/appcompat/view/menu/D;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Landroidx/appcompat/view/menu/D;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/w;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v2, Landroidx/appcompat/view/menu/w;->f:Landroid/view/View;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Landroidx/appcompat/view/menu/w;->d(IIZZ)V

    :goto_2
    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->v:Landroidx/appcompat/view/menu/x;

    if-eqz p1, :cond_7

    invoke-interface {p1, v7}, Landroidx/appcompat/view/menu/x;->c(Landroidx/appcompat/view/menu/m;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final setCallback(Landroidx/appcompat/view/menu/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/D;->v:Landroidx/appcompat/view/menu/x;

    return-void
.end method

.method public final show()V
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/D;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/D;->x:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->t:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Landroidx/appcompat/widget/Q0;->w:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/Q0;->F:Z

    iget-object v2, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    iget-object v3, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Landroidx/appcompat/view/menu/D;->w:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/appcompat/view/menu/D;->q:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Landroidx/appcompat/view/menu/D;->r:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Landroidx/appcompat/widget/Q0;->v:Landroid/view/View;

    iget v2, p0, Landroidx/appcompat/view/menu/D;->A:I

    iput v2, v0, Landroidx/appcompat/widget/Q0;->s:I

    iget-boolean v2, p0, Landroidx/appcompat/view/menu/D;->y:Z

    iget-object v3, p0, Landroidx/appcompat/view/menu/D;->i:Landroid/content/Context;

    iget-object v5, p0, Landroidx/appcompat/view/menu/D;->k:Landroidx/appcompat/view/menu/j;

    if-nez v2, :cond_3

    iget v2, p0, Landroidx/appcompat/view/menu/D;->m:I

    invoke-static {v5, v3, v2}, Landroidx/appcompat/view/menu/u;->c(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/view/menu/D;->z:I

    iput-boolean v1, p0, Landroidx/appcompat/view/menu/D;->y:Z

    :cond_3
    iget v1, p0, Landroidx/appcompat/view/menu/D;->z:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Q0;->p(I)V

    const/4 v1, 0x2

    iget-object v2, v0, Landroidx/appcompat/widget/Q0;->G:Landroidx/appcompat/widget/I;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/u;->h:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    iput-object v6, v0, Landroidx/appcompat/widget/Q0;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->show()V

    iget-object v1, v0, Landroidx/appcompat/widget/Q0;->j:Landroidx/appcompat/widget/D0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Landroidx/appcompat/view/menu/D;->B:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Landroidx/appcompat/view/menu/D;->j:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/m;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0d0012

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/m;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/Q0;->n(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Q0;->show()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final updateMenuView(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/D;->y:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/D;->k:Landroidx/appcompat/view/menu/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/j;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
