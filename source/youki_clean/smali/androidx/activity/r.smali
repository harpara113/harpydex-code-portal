.class public final Landroidx/activity/r;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/activity/r;->i:I

    iput-object p2, p0, Landroidx/activity/r;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/activity/r;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX2/G;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/r;->j:Ljava/lang/Object;

    check-cast v0, LX2/s;

    const-string v1, "listRecursively"

    invoke-virtual {v0, p1, v1}, LX2/s;->onPathResult(LX2/G;Ljava/lang/String;)LX2/G;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/activity/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/r;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/A;

    iget-object v0, v0, Landroidx/activity/A;->b:La2/j;

    invoke-virtual {v0}, La2/f;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/activity/q;

    invoke-virtual {v2}, Landroidx/activity/q;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/activity/q;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroidx/activity/q;->handleOnBackProgressed(Landroidx/activity/c;)V

    :cond_2
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/activity/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/r;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/A;

    iget-object v1, v0, Landroidx/activity/A;->b:La2/j;

    invoke-virtual {v1}, La2/f;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/q;

    invoke-virtual {v3}, Landroidx/activity/q;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroidx/activity/q;

    iput-object v2, v0, Landroidx/activity/A;->c:Landroidx/activity/q;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Landroidx/activity/q;->handleOnBackStarted(Landroidx/activity/c;)V

    :cond_5
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
