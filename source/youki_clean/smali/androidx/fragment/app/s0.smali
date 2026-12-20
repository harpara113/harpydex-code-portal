.class public final Landroidx/fragment/app/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/t0;

.field public final synthetic j:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;Landroidx/fragment/app/t0;I)V
    .locals 0

    iput p3, p0, Landroidx/fragment/app/s0;->h:I

    iput-object p1, p0, Landroidx/fragment/app/s0;->j:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/s0;->i:Landroidx/fragment/app/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/s0;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/fragment/app/m;

    iget-object v1, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/s0;->i:Landroidx/fragment/app/t0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/s0;->i:Landroidx/fragment/app/t0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroidx/fragment/app/t0;->a:I

    iget-object v1, v1, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    iget-object v1, v1, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LP/q;->a(ILandroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
