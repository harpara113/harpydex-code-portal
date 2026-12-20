.class public final synthetic LQ1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/youki/dex/services/DockService;


# direct methods
.method public synthetic constructor <init>(ILcom/youki/dex/services/DockService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/p;->a:I

    iput-object p2, p0, LQ1/p;->b:Lcom/youki/dex/services/DockService;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK/d;->b()I

    move-result v0

    invoke-static {p2, v0}, Landroidx/core/view/m0;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK/d;->b()I

    move-result v1

    invoke-static {p2, v1}, LK/d;->w(Landroid/view/WindowInsets;I)Z

    move-result v1

    iget v2, p0, LQ1/p;->a:I

    if-eqz v1, :cond_0

    invoke-static {v0}, LA/a;->A(Landroid/graphics/Insets;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LQ1/p;->b:Lcom/youki/dex/services/DockService;

    iget-object v1, v0, Lcom/youki/dex/services/DockService;->i0:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v4, v2, :cond_2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v0, v0, Lcom/youki/dex/services/DockService;->V:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_1
    const-string p1, "windowManager"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p2

    :cond_3
    const-string p1, "dockLayoutParams"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v3
.end method
