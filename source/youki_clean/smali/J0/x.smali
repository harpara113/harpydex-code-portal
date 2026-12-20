.class public final synthetic LJ0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ0/a;


# direct methods
.method public synthetic constructor <init>(LJ0/a;I)V
    .locals 0

    iput p2, p0, LJ0/x;->a:I

    iput-object p1, p0, LJ0/x;->b:LJ0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LQ0/k;)V
    .locals 4

    iget v0, p0, LJ0/x;->a:I

    check-cast p1, LJ0/k;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/x;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LQ0/k;->d()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v1, :cond_0

    const-string v2, "Error fetching queue items, statusCode="

    const-string v3, ", statusMessage="

    invoke-static {v1, v2, v3}, LP/q;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, LJ0/a;->a:LN0/b;

    iget-object v3, v2, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, LJ0/a;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object p1, v0, LJ0/a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, LJ0/a;->i:LQ1/e;

    iget-object v0, v0, LJ0/a;->j:LJ0/o;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LJ0/x;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LQ0/k;->d()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v1, :cond_2

    const-string v2, "Error fetching queue item ids, statusCode="

    const-string v3, ", statusMessage="

    invoke-static {v1, v2, v3}, LP/q;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, LJ0/a;->a:LN0/b;

    iget-object v3, v2, LN0/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p1, 0x0

    iput-object p1, v0, LJ0/a;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object p1, v0, LJ0/a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, LJ0/a;->i:LQ1/e;

    iget-object v0, v0, LJ0/a;->j:LJ0/o;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
