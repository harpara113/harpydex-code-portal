.class public final Landroidx/activity/s;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroidx/activity/A;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/A;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/s;->i:I

    iput-object p1, p0, Landroidx/activity/s;->j:Landroidx/activity/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/activity/s;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/activity/s;->j:Landroidx/activity/A;

    invoke-virtual {v0}, Landroidx/activity/A;->b()V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/s;->j:Landroidx/activity/A;

    iget-object v1, v0, Landroidx/activity/A;->b:La2/j;

    invoke-virtual {v1}, La2/f;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/activity/q;

    invoke-virtual {v4}, Landroidx/activity/q;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroidx/activity/q;

    iput-object v3, v0, Landroidx/activity/A;->c:Landroidx/activity/q;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/activity/q;->handleOnBackCancelled()V

    :cond_2
    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/s;->j:Landroidx/activity/A;

    invoke-virtual {v0}, Landroidx/activity/A;->b()V

    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
