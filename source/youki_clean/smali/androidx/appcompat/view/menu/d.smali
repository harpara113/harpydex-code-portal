.class public final Landroidx/appcompat/view/menu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/appcompat/view/menu/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/view/menu/u;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/view/menu/d;->h:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, Landroidx/appcompat/view/menu/d;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/u;

    check-cast v0, Landroidx/appcompat/view/menu/D;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/D;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/appcompat/view/menu/D;->p:Landroidx/appcompat/widget/V0;

    iget-boolean v2, v1, Landroidx/appcompat/widget/Q0;->F:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/appcompat/view/menu/D;->u:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/Q0;->show()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/D;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/u;

    check-cast v0, Landroidx/appcompat/view/menu/g;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/appcompat/view/menu/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/f;

    iget-object v3, v3, Landroidx/appcompat/view/menu/f;->a:Landroidx/appcompat/widget/V0;

    iget-boolean v3, v3, Landroidx/appcompat/widget/Q0;->F:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Landroidx/appcompat/view/menu/g;->w:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/appcompat/view/menu/f;

    iget-object v3, v3, Landroidx/appcompat/view/menu/f;->a:Landroidx/appcompat/widget/V0;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Q0;->show()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
