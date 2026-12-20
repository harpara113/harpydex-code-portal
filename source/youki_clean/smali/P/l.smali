.class public final LP/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/h;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LP/l;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/l;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ld1/d;)V
    .locals 8

    new-instance v7, LP/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, LP/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, LL1/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v0, v2}, LL1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Lt0/j;
    .locals 11

    iget-object v0, p0, LP/l;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lt0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lt0/l;->a:Ld1/f;

    invoke-static {v2}, Lw0/a;->a(Lw0/b;)LY1/a;

    move-result-object v2

    iput-object v2, v1, Lt0/j;->h:LY1/a;

    new-instance v2, Lw0/c;

    invoke-direct {v2, v0}, Lw0/c;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lt0/j;->i:Lw0/c;

    new-instance v0, LB0/e;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, LB0/e;-><init>(Lw0/c;I)V

    new-instance v3, Lu0/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Lu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lw0/a;->a(Lw0/b;)LY1/a;

    move-result-object v0

    iput-object v0, v1, Lt0/j;->j:LY1/a;

    iget-object v0, v1, Lt0/j;->i:Lw0/c;

    new-instance v2, LB0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LB0/e;-><init>(Lw0/c;I)V

    new-instance v3, LB0/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LB0/e;-><init>(Lw0/c;I)V

    new-instance v0, LB/i;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2, v3}, LB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lw0/a;->a(Lw0/b;)LY1/a;

    move-result-object v9

    iput-object v9, v1, Lt0/j;->k:LY1/a;

    new-instance v0, Ld1/f;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ld1/f;-><init>(I)V

    iget-object v2, v1, Lt0/j;->i:Lw0/c;

    new-instance v8, Landroid/support/v4/media/session/p;

    const/16 v3, 0x17

    invoke-direct {v8, v2, v9, v0, v3}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, Lt0/j;->h:LY1/a;

    iget-object v7, v1, Lt0/j;->j:LY1/a;

    new-instance v5, LK0/b;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LK0/b;-><init>(LY1/a;LY1/a;Landroid/support/v4/media/session/p;LY1/a;LY1/a;)V

    new-instance v0, LA0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LA0/o;->h:Ljava/lang/Object;

    iput-object v7, v0, LA0/o;->i:Ljava/lang/Object;

    iput-object v9, v0, LA0/o;->j:Ljava/lang/Object;

    iput-object v8, v0, LA0/o;->n:Ljava/lang/Object;

    iput-object v6, v0, LA0/o;->k:Ljava/lang/Object;

    iput-object v9, v0, LA0/o;->l:Ljava/lang/Object;

    iput-object v9, v0, LA0/o;->m:Ljava/lang/Object;

    new-instance v2, LA0/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LA0/r;->h:Ljava/lang/Object;

    iput-object v9, v2, LA0/r;->i:Ljava/lang/Object;

    iput-object v8, v2, LA0/r;->k:Ljava/lang/Object;

    iput-object v9, v2, LA0/r;->j:Ljava/lang/Object;

    new-instance v3, Landroid/support/v4/media/session/p;

    const/16 v4, 0x14

    invoke-direct {v3, v5, v0, v2, v4}, Landroid/support/v4/media/session/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lw0/a;->a(Lw0/b;)LY1/a;

    move-result-object v0

    iput-object v0, v1, Lt0/j;->l:LY1/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
