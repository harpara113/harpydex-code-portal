.class public abstract LQ0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LB/i;

.field public final d:LQ0/b;

.field public final e:LR0/b;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:LR0/a;

.field public final i:LR0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB/i;LQ0/b;LQ0/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LQ0/f;->a:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v1, "getAttributionTag"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    :catch_0
    :cond_0
    iput-object v2, p0, LQ0/f;->b:Ljava/lang/String;

    iput-object p2, p0, LQ0/f;->c:LB/i;

    iput-object p3, p0, LQ0/f;->d:LQ0/b;

    iget-object p1, p4, LQ0/e;->b:Landroid/os/Looper;

    iput-object p1, p0, LQ0/f;->f:Landroid/os/Looper;

    new-instance p1, LR0/b;

    invoke-direct {p1, p2, p3, v2}, LR0/b;-><init>(LB/i;LQ0/b;Ljava/lang/String;)V

    iput-object p1, p0, LQ0/f;->e:LR0/b;

    new-instance p1, LR0/t;

    iget-object p1, p0, LQ0/f;->a:Landroid/content/Context;

    invoke-static {p1}, LR0/e;->f(Landroid/content/Context;)LR0/e;

    move-result-object p1

    iput-object p1, p0, LQ0/f;->i:LR0/e;

    iget-object p2, p1, LR0/e;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LQ0/f;->g:I

    iget-object p2, p4, LQ0/e;->a:LR0/a;

    iput-object p2, p0, LQ0/f;->h:LR0/a;

    iget-object p1, p1, LR0/e;->t:LQ1/e;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/p;
    .locals 4

    new-instance v0, Landroid/support/v4/media/session/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/p;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v2, Lp/f;

    if-nez v2, :cond_0

    new-instance v2, Lp/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lp/f;-><init>(I)V

    iput-object v2, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v2, Lp/f;

    invoke-virtual {v2, v1}, Lp/f;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LQ0/f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(LN0/f;)LR0/i;
    .locals 4

    iget-object v0, p0, LQ0/f;->f:Landroid/os/Looper;

    const-string v1, "Listener must not be null"

    invoke-static {p1, v1}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Looper must not be null"

    invoke-static {v0, v1}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LR0/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LQ1/e;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LQ1/e;-><init>(Landroid/os/Looper;I)V

    new-instance v0, LR0/h;

    const-string v2, "castDeviceControllerListenerKey"

    invoke-static {v2}, LT0/k;->c(Ljava/lang/String;)V

    invoke-direct {v0, p1}, LR0/h;-><init>(LN0/f;)V

    iput-object v0, v1, LR0/i;->a:LR0/h;

    return-object v1
.end method

.method public final c(ILR0/m;)LO2/d;
    .locals 4

    new-instance v0, Lm1/e;

    invoke-direct {v0}, Lm1/e;-><init>()V

    iget-object v1, p0, LQ0/f;->i:LR0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LR0/m;->c:I

    invoke-virtual {v1, v0, v2, p0}, LR0/e;->e(Lm1/e;ILQ0/f;)V

    new-instance v2, LR0/C;

    iget-object v3, p0, LQ0/f;->h:LR0/a;

    invoke-direct {v2, p1, p2, v0, v3}, LR0/C;-><init>(ILR0/m;Lm1/e;LR0/a;)V

    iget-object p1, v1, LR0/e;->t:LQ1/e;

    new-instance p2, LR0/x;

    iget-object v1, v1, LR0/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p2, v2, v1, p0}, LR0/x;-><init>(LR0/u;ILQ0/f;)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lm1/e;->a:LO2/d;

    return-object p1
.end method
