.class public final LH/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LH/a;->h:I

    iput-object p3, p0, LH/a;->j:Ljava/lang/Object;

    iput p1, p0, LH/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/viewpager2/widget/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LH/a;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LH/a;->i:I

    .line 4
    iput-object p2, p0, LH/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LH/a;->h:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LJ0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LH/a;->j:Ljava/lang/Object;

    .line 8
    iput p2, p0, LH/a;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LH/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH/a;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/m;

    iget v1, p0, LH/a;->i:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH/a;->j:Ljava/lang/Object;

    check-cast v0, LR0/q;

    iget v1, p0, LH/a;->i:I

    invoke-virtual {v0, v1}, LR0/q;->g(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LH/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LH/a;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/g;

    invoke-virtual {v2}, LP/g;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP/g;

    invoke-virtual {v2}, LP/g;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LH/a;->j:Ljava/lang/Object;

    check-cast v0, LN0/u;

    iget v1, p0, LH/a;->i:I

    iget-object v0, v0, LN0/u;->I:LI0/H;

    invoke-virtual {v0, v1}, LI0/H;->c(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LH/a;->j:Ljava/lang/Object;

    check-cast v0, LC/f;

    iget-object v0, v0, LC/f;->i:Ljava/lang/Object;

    check-cast v0, LB/m;

    if-eqz v0, :cond_2

    iget v1, p0, LH/a;->i:I

    invoke-virtual {v0, v1}, LB/m;->onFontRetrievalFailed(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
