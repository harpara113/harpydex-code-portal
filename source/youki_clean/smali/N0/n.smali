.class public abstract LN0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/n;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN0/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LN0/a;->c(Ljava/lang/String;)V

    iput-object p1, p0, LN0/n;->b:Ljava/lang/Object;

    new-instance p1, LN0/b;

    const-string v0, "MediaControlChannel"

    const/4 v1, 0x0

    .line 2
    invoke-direct {p1, v0, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LN0/n;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LN0/n;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LN0/m;)V
    .locals 1

    iget-object v0, p0, LN0/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()J
    .locals 4

    iget-object v0, p0, LN0/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LN0/n;->a:Ljava/lang/Object;

    check-cast v1, LN0/b;

    iget-object v2, v1, LN0/b;->a:Ljava/lang/String;

    const-string v3, "Attempt to generate requestId without a sink"

    invoke-virtual {v1, v3, v0}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/session/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LN0/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, p0, LN0/n;->a:Ljava/lang/Object;

    check-cast p2, LN0/b;

    iget-object p3, p2, LN0/b;->a:Ljava/lang/String;

    const-string v0, "Attempt to send text message without a sink"

    invoke-virtual {p2, v0, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v2, LH0/s;

    if-eqz v2, :cond_3

    iget-object v3, p0, LN0/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LN0/a;->c(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v5, 0x80000

    if-gt v4, v5, :cond_1

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v1

    new-instance v4, LH0/o;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, p3, v5}, LH0/o;-><init>(LH0/s;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, LR0/m;->d:Ljava/lang/Object;

    const/16 p3, 0x20d5

    iput p3, v1, LR0/m;->c:I

    invoke-virtual {v1}, LR0/m;->a()LR0/m;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {v2, v1, p3}, LQ0/f;->c(ILR0/m;)LO2/d;

    move-result-object p3

    new-instance v1, LJ0/j;

    invoke-direct {v1, v0, p1, p2}, LJ0/j;-><init>(Landroid/support/v4/media/session/p;J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm1/f;->a:LR0/o;

    new-instance p2, Lm1/g;

    invoke-direct {p2, p1, v1}, Lm1/g;-><init>(LR0/o;Lm1/c;)V

    iget-object p1, p3, LO2/d;->c:Ljava/lang/Object;

    check-cast p1, Lm1/h;

    invoke-virtual {p1, p2}, Lm1/h;->a(Lm1/g;)V

    invoke-virtual {p3}, LO2/d;->l()V

    return-void

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, LH0/s;->F:LN0/b;

    iget-object p3, p2, LN0/b;->a:Ljava/lang/String;

    const-string v0, "Message send failed. Message exceeds maximum size"

    invoke-virtual {p2, v0, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Message exceeds maximum size524288"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The message payload cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Device is not connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
