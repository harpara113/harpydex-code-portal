.class public final LJ0/o;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ0/o;->h:I

    iput-object p2, p0, LJ0/o;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LJ0/o;->i:Ljava/lang/Object;

    iget v1, p0, LJ0/o;->h:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LJ0/a;

    iget-object v1, v0, LJ0/a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LJ0/a;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v1, :cond_2

    iget-wide v1, v0, LJ0/a;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, v0, LJ0/a;->h:Ljava/util/ArrayDeque;

    invoke-static {v1}, LN0/a;->f(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    iget-object v3, v0, LJ0/a;->c:LJ0/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Must be called from the main thread."

    invoke-static {v4}, LT0/k;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, LJ0/e;->F()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LJ0/e;->x()LJ0/l;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v4, LJ0/h;

    invoke-direct {v4, v3, v2}, LJ0/h;-><init>(LJ0/e;[I)V

    invoke-static {v4}, LJ0/e;->G(LJ0/m;)V

    move-object v2, v4

    :goto_0
    iput-object v2, v0, LJ0/a;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v3, LJ0/x;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LJ0/x;-><init>(LJ0/a;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->T(LJ0/x;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, LJ0/p;

    iget-object v1, v0, LJ0/p;->e:LJ0/e;

    iget-object v2, v0, LJ0/p;->a:Ljava/util/HashSet;

    sget-object v3, LJ0/e;->l:LN0/b;

    invoke-virtual {v1, v2}, LJ0/e;->E(Ljava/util/HashSet;)V

    iget-object v1, v0, LJ0/p;->e:LJ0/e;

    iget-object v1, v1, LJ0/e;->b:LQ1/e;

    iget-wide v2, v0, LJ0/p;->b:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
