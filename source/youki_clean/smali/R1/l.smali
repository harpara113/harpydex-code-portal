.class public final synthetic LR1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LR1/l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/l;->i:Landroid/app/Activity;

    iput-object p2, p0, LR1/l;->j:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;LR1/p;)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LR1/l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/l;->i:Landroid/app/Activity;

    iput-object p2, p0, LR1/l;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LR1/l;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR1/l;->i:Landroid/app/Activity;

    invoke-static {v0}, Ll0/a;->p(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Ll0/a;->u(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LR1/l;->j:Landroid/view/View;

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v2}, Ll0/a;->e(Landroid/view/View;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x594f554d

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, LR1/o;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, LR1/o;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LR1/l;->i:Landroid/app/Activity;

    iget-object v1, p0, LR1/l;->j:Landroid/view/View;

    invoke-static {v0, v1}, Ll0/a;->d(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
