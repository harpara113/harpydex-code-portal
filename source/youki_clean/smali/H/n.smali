.class public final LH/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LH/n;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, LH/n;->h:I

    iput-object p1, p0, LH/n;->i:Ljava/lang/Object;

    iput-object p2, p0, LH/n;->j:Ljava/lang/Object;

    iput-object p3, p0, LH/n;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LH/n;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH/n;->i:Ljava/lang/Object;

    check-cast v0, LN0/u;

    iget-object v0, v0, LN0/u;->J:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/n;->i:Ljava/lang/Object;

    check-cast v1, LN0/u;

    iget-object v1, v1, LN0/u;->J:Ljava/util/HashMap;

    iget-object v2, p0, LH/n;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LH/n;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, LJ0/e;

    invoke-virtual {v1, v0}, LJ0/e;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, LN0/u;->Z:LN0/b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v1, v2, v0}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, LH/n;->i:Ljava/lang/Object;

    check-cast v0, LH0/r;

    iget-object v1, v0, LH0/r;->h:LH0/s;

    iget-object v1, v1, LH0/s;->B:Ljava/util/HashMap;

    iget-object v2, p0, LH/n;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter v1

    :try_start_2
    iget-object v3, v0, LH0/r;->h:LH0/s;

    iget-object v3, v3, LH0/s;->B:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH0/b;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    iget-object v1, p0, LH/n;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LH0/r;->h:LH0/s;

    iget-object v0, v0, LH0/s;->z:Lcom/google/android/gms/cast/CastDevice;

    check-cast v3, LJ0/e;

    invoke-virtual {v3, v1}, LJ0/e;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LH0/s;->F:LN0/b;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v0, v2, v1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    :try_start_4
    iget-object v0, p0, LH/n;->i:Ljava/lang/Object;

    check-cast v0, LH/f;

    invoke-virtual {v0}, LH/f;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lt1/s;

    iget-object v2, p0, LH/n;->j:Ljava/lang/Object;

    check-cast v2, LH/g;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, v0}, Lt1/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LH/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
