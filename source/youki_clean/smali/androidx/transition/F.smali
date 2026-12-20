.class public final Landroidx/transition/F;
.super Landroidx/transition/z;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroidx/transition/y;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/transition/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/transition/y;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/transition/F;->a:I

    iput-object p1, p0, Landroidx/transition/F;->b:Landroidx/transition/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroidx/transition/y;)V
    .locals 2

    iget v0, p0, Landroidx/transition/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/transition/F;->b:Landroidx/transition/y;

    check-cast v0, Landroidx/transition/G;

    iget-object v1, v0, Landroidx/transition/G;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/transition/G;->hasAnimators()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/x;->d:Landroidx/media3/extractor/text/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/transition/y;->mEnded:Z

    sget-object p1, Landroidx/transition/x;->c:Landroidx/media3/extractor/text/a;

    invoke-virtual {v0, p1, v1}, Landroidx/transition/y;->notifyListeners(Landroidx/transition/x;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onTransitionEnd(Landroidx/transition/y;)V
    .locals 2

    iget v0, p0, Landroidx/transition/F;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/transition/F;->b:Landroidx/transition/y;

    invoke-virtual {v0}, Landroidx/transition/y;->runAnimators()V

    invoke-virtual {p1, p0}, Landroidx/transition/y;->removeListener(Landroidx/transition/w;)Landroidx/transition/y;

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/transition/F;->b:Landroidx/transition/y;

    check-cast v0, Landroidx/transition/G;

    iget v1, v0, Landroidx/transition/G;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/G;->j:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/G;->k:Z

    invoke-virtual {v0}, Landroidx/transition/y;->end()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/y;->removeListener(Landroidx/transition/w;)Landroidx/transition/y;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTransitionStart(Landroidx/transition/y;)V
    .locals 1

    iget p1, p0, Landroidx/transition/F;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/transition/F;->b:Landroidx/transition/y;

    check-cast p1, Landroidx/transition/G;

    iget-boolean v0, p1, Landroidx/transition/G;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/transition/y;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/G;->k:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
