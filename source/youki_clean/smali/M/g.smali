.class public final LM/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM/e;

.field public final b:Ljava/util/ArrayList;

.field public c:LC/c;

.field public d:LC/c;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM/g;->b:Ljava/util/ArrayList;

    sget-object v0, LC/c;->e:LC/c;

    iput-object v0, p0, LM/g;->c:LC/c;

    iput-object v0, p0, LM/g;->d:LC/c;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, LM/g;->e:I

    new-instance v0, LM/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LM/e;-><init>(LM/g;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LM/g;->a:LM/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, LA0/h;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0}, LA0/h;-><init>(ILjava/lang/Object;)V

    sget-object v3, Landroidx/core/view/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Landroidx/core/view/L;->k(Landroid/view/View;Landroidx/core/view/u;)V

    new-instance v1, LM/f;

    invoke-direct {v1, p0}, LM/f;-><init>(LM/g;)V

    invoke-static {v0, v1}, Landroidx/core/view/V;->p(Landroid/view/View;Landroidx/core/view/c0;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
