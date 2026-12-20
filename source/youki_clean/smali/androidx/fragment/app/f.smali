.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/f;->h:I

    iput-object p2, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/f;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Y;->x(Z)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->d()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/q;

    invoke-static {v0}, Landroidx/fragment/app/q;->access$100(Landroidx/fragment/app/q;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    invoke-static {v0}, Landroidx/fragment/app/q;->access$000(Landroidx/fragment/app/q;)Landroid/app/Dialog;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Landroidx/fragment/app/i0;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/fragment/app/f;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g;

    iget-object v1, v0, Landroidx/fragment/app/g;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/fragment/app/g;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/j;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
