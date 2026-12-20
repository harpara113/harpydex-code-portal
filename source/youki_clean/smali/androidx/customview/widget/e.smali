.class public final Landroidx/customview/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Z

.field public final k:Landroidx/customview/widget/c;


# direct methods
.method public constructor <init>(ZLandroidx/customview/widget/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/customview/widget/e;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/customview/widget/e;->i:Landroid/graphics/Rect;

    iput-boolean p1, p0, Landroidx/customview/widget/e;->j:Z

    iput-object p2, p0, Landroidx/customview/widget/e;->k:Landroidx/customview/widget/c;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Landroidx/customview/widget/e;->k:Landroidx/customview/widget/c;

    check-cast v0, LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LK/h;

    iget-object p1, p1, LK/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Landroidx/customview/widget/e;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LK/h;

    iget-object p1, p2, LK/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p2, p0, Landroidx/customview/widget/e;->i:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget-boolean v2, p0, Landroidx/customview/widget/e;->j:Z

    if-ge p1, v0, :cond_2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_3

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_3
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-le p1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget p1, v1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-ge p1, p2, :cond_6

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_6
    if-le p1, p2, :cond_9

    if-eqz v2, :cond_8

    :cond_7
    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
