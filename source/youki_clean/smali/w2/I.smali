.class public final Lw2/I;
.super Lw2/d0;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw2/I;->l:I

    invoke-direct {p0}, LB2/j;-><init>()V

    iput-object p2, p0, Lw2/I;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget v0, p0, Lw2/I;->l:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lw2/I;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw2/d0;->h()Lw2/i0;

    move-result-object p1

    sget-object v0, Lw2/i0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lw2/q;

    iget-object v1, p0, Lw2/I;->m:Ljava/lang/Object;

    check-cast v1, Lw2/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lw2/q;

    iget-object p1, p1, Lw2/q;->a:Ljava/lang/Throwable;

    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lw2/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lw2/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw2/I;->m:Ljava/lang/Object;

    check-cast v0, Lm2/l;

    invoke-interface {v0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lw2/I;->m:Ljava/lang/Object;

    check-cast p1, Lw2/H;

    invoke-interface {p1}, Lw2/H;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
