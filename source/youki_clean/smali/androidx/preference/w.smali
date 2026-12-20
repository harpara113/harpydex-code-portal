.class public final Landroidx/preference/w;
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

    iput p1, p0, Landroidx/preference/w;->h:I

    iput-object p2, p0, Landroidx/preference/w;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/preference/w;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/preference/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/E;

    invoke-virtual {v0}, Landroidx/preference/E;->f()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/preference/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->k()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/preference/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/B;

    iget-object v0, v0, Landroidx/preference/B;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
