.class public final Landroidx/appcompat/widget/u1;
.super La/a;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public n:Z

.field public o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/v1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/u1;->m:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    iput p2, p0, Landroidx/appcompat/widget/u1;->o:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/appcompat/widget/u1;->n:Z

    return-void
.end method

.method public constructor <init>(Lk/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/u1;->m:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Landroidx/appcompat/widget/u1;->n:Z

    .line 7
    iput p1, p0, Landroidx/appcompat/widget/u1;->o:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/u1;->m:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/u1;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/u1;->n:Z

    iget-object v0, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->d:La/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/core/view/a0;->b()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object v0, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationCancel()V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/u1;->m:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/u1;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/u1;->m:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/appcompat/widget/u1;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/u1;->o:I

    iget-object v1, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    check-cast v1, Lk/j;

    iget-object v2, v1, Lk/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lk/j;->d:La/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/core/view/a0;->onAnimationEnd()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/u1;->o:I

    iput-boolean v0, p0, Landroidx/appcompat/widget/u1;->n:Z

    iput-boolean v0, v1, Lk/j;->e:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/u1;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/u1;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/v1;

    iget-object v0, v0, Landroidx/appcompat/widget/v1;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/u1;->o:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
