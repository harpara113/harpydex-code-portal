.class public final LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/c;
.implements Lw0/b;


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1/a;LY1/a;Landroid/support/v4/media/session/p;LY1/a;LY1/a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LK0/b;->h:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LK0/b;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LK0/b;->j:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, LK0/b;->k:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, LK0/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-direct {p0, p1, v0}, LK0/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->h:Ljava/lang/Object;

    iput-object p2, p0, LK0/b;->i:Ljava/lang/Object;

    invoke-virtual {p0}, LK0/b;->c()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/a0;Lcom/google/android/gms/internal/cast/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->h:Ljava/lang/Object;

    iput-object p2, p0, LK0/b;->i:Ljava/lang/Object;

    iput-object p3, p0, LK0/b;->j:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/cast/Z1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/Z1;-><init>(LK0/b;)V

    iput-object p1, p0, LK0/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/i;Lm2/a;Lm2/a;Lm2/a;)V
    .locals 1

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LK0/b;->h:Ljava/lang/Object;

    .line 12
    check-cast p2, Lkotlin/jvm/internal/r;

    iput-object p2, p0, LK0/b;->i:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LK0/b;->j:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, LK0/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public static d(LK0/b;Lcom/google/android/gms/internal/cast/j3;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/internal/cast/j3;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/i3;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LK0/b;->f()V

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, LK0/b;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/a0;

    new-instance v1, Lcom/google/android/gms/internal/cast/i3;

    iget-object v2, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/cast/i3;-><init>(Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;)V

    iput-object v1, p0, LK0/b;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LK0/b;->e()Lcom/google/android/gms/internal/cast/i3;

    move-result-object v0

    iput-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/i3;

    invoke-static {p0}, LT0/k;->e(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/cast/i3;->h:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/cast/j3;->d:J

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i3;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, LK0/b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, LK0/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LK0/b;->c()V

    return-void

    :cond_0
    iget-object v0, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LK0/b;->c()V

    iput-object p1, p0, LK0/b;->j:Ljava/lang/Object;

    iget-object p1, p0, LK0/b;->i:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    iget v0, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->i:I

    iget-object v1, p0, LK0/b;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->j:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LK0/c;

    invoke-direct {v2, v1, v0, p1, p0}, LK0/c;-><init>(Landroid/content/Context;IILK0/b;)V

    iput-object v2, p0, LK0/b;->k:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, LK0/c;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, v0, p0}, LK0/c;-><init>(Landroid/content/Context;IILK0/b;)V

    iput-object p1, p0, LK0/b;->k:Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast p1, LK0/c;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v0, LK0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, LK0/b;->k:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LK0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public e()Lcom/google/android/gms/internal/cast/i3;
    .locals 3

    iget-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/i3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/cast/i3;

    iget-object v1, p0, LK0/b;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/a0;

    iget-object v2, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/cast/i3;-><init>(Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;)V

    iput-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    :cond_0
    iget-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/i3;

    return-object v0
.end method

.method public f()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LK0/b;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/cast/i3;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->j:LI0/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, LI0/b;->l:Lcom/google/android/gms/internal/cast/Z1;

    iput-object v3, v2, Lcom/google/android/gms/internal/cast/i3;->j:LI0/b;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/cast/D0;->m()Lcom/google/android/gms/internal/cast/C0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v4, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/D0;

    iget-wide v5, v2, Lcom/google/android/gms/internal/cast/i3;->i:J

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/cast/D0;->t(Lcom/google/android/gms/internal/cast/D0;J)V

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/D0;->y(Lcom/google/android/gms/internal/cast/D0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/D0;->u(Lcom/google/android/gms/internal/cast/D0;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/cast/w0;->l()Lcom/google/android/gms/internal/cast/v0;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/internal/cast/i3;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v6, v0, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v6, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/cast/w0;->n(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v0, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/w0;

    iget-object v6, v2, Lcom/google/android/gms/internal/cast/i3;->g:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/cast/w0;->m(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/D0;->r(Lcom/google/android/gms/internal/cast/D0;Lcom/google/android/gms/internal/cast/w0;)V

    invoke-static {}, Lcom/google/android/gms/internal/cast/J0;->l()Lcom/google/android/gms/internal/cast/I0;

    move-result-object v5

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/O;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/O;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/cast/V0;->l()Lcom/google/android/gms/internal/cast/U0;

    move-result-object v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/V0;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/cast/V0;->m(Lcom/google/android/gms/internal/cast/V0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/V0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v6, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v6, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/cast/J0;->m(Lcom/google/android/gms/internal/cast/J0;Lcom/google/android/gms/internal/cast/V0;)V

    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/cast/i3;->k:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-eqz v6, :cond_4

    :try_start_0
    const-string v0, "-"

    const-string v9, ""

    invoke-virtual {v6, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v0, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/internal/cast/i3;->n:LN0/b;

    iget-object v10, v9, LN0/b;->a:Ljava/lang/String;

    const-string v11, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v9, v11, v6}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v9, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/cast/J0;->n(Lcom/google/android/gms/internal/cast/J0;J)V

    :cond_4
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/cast/j3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/H0;->l()Lcom/google/android/gms/internal/cast/G0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v11, v10, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v11, Lcom/google/android/gms/internal/cast/H0;

    iget v12, v9, Lcom/google/android/gms/internal/cast/j3;->e:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/cast/H0;->p(Lcom/google/android/gms/internal/cast/H0;I)V

    iget-wide v11, v9, Lcom/google/android/gms/internal/cast/j3;->b:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/cast/j3;->d:J

    sub-long/2addr v11, v13

    long-to-int v11, v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v12, v10, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v12, Lcom/google/android/gms/internal/cast/H0;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/H0;->m(Lcom/google/android/gms/internal/cast/H0;I)V

    iget-object v11, v9, Lcom/google/android/gms/internal/cast/j3;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v12, v10, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v12, Lcom/google/android/gms/internal/cast/H0;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/H0;->n(Lcom/google/android/gms/internal/cast/H0;I)V

    :cond_5
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/j3;->c:Ljava/lang/Boolean;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v11, v10, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v11, Lcom/google/android/gms/internal/cast/H0;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/cast/H0;->o(Lcom/google/android/gms/internal/cast/H0;Z)V

    :cond_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/cast/H0;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/cast/J0;->o(Lcom/google/android/gms/internal/cast/J0;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/cast/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/N0;->l()Lcom/google/android/gms/internal/cast/M0;

    move-result-object v14

    iget-wide v7, v13, Lcom/google/android/gms/internal/cast/c;->b:J

    move-object v15, v4

    iget-wide v3, v13, Lcom/google/android/gms/internal/cast/c;->c:J

    sub-long/2addr v7, v3

    long-to-int v3, v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v14, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/N0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/N0;->m(Lcom/google/android/gms/internal/cast/N0;I)V

    iget v3, v13, Lcom/google/android/gms/internal/cast/c;->a:I

    if-eq v3, v11, :cond_b

    if-eq v3, v12, :cond_a

    if-eq v3, v10, :cond_9

    move v3, v11

    goto :goto_3

    :cond_9
    move v3, v9

    goto :goto_3

    :cond_a
    move v3, v10

    goto :goto_3

    :cond_b
    move v3, v12

    :goto_3
    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v14, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/N0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/N0;->n(Lcom/google/android/gms/internal/cast/N0;I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/N0;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v15

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    goto :goto_2

    :cond_c
    move-object v15, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/cast/J0;->q(Lcom/google/android/gms/internal/cast/J0;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_d
    move-object v15, v4

    :goto_4
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/s1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/F0;->l()Lcom/google/android/gms/internal/cast/E0;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/gms/internal/cast/s1;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v13, 0xb

    const/16 v14, 0x14

    const/16 v16, 0xd

    const/16 v17, 0x11

    const/16 v18, 0x15

    const/16 v19, 0x7

    const/16 v20, 0x13

    const/16 v21, 0x8

    const/16 v22, 0xc

    const/16 v23, 0x5

    const/16 v24, 0x12

    const/16 v25, 0x6

    const/16 v26, 0xe

    const/16 v27, 0xa

    const/16 v28, 0x9

    const/16 v29, 0xf

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v8, "queueFetchItemIds"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v29

    goto/16 :goto_7

    :sswitch_1
    const-string v8, "activeTracks"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v28

    goto/16 :goto_7

    :sswitch_2
    const-string v8, "trackStyle"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v27

    goto/16 :goto_7

    :sswitch_3
    const-string v8, "queueReorder"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v26

    goto/16 :goto_7

    :sswitch_4
    const-string v8, "queueFetchItemRange"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x10

    goto/16 :goto_7

    :sswitch_5
    const-string v8, "pause"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v12

    goto/16 :goto_7

    :sswitch_6
    const-string v8, "stop"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v10

    goto/16 :goto_7

    :sswitch_7
    const-string v8, "seek"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v9

    goto/16 :goto_7

    :sswitch_8
    const-string v8, "play"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v11

    goto/16 :goto_7

    :sswitch_9
    const-string v8, "mute"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v25

    goto/16 :goto_7

    :sswitch_a
    const-string v8, "load"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto/16 :goto_7

    :sswitch_b
    const-string v8, "setPlaybackRate"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v24

    goto/16 :goto_7

    :sswitch_c
    const-string v8, "volume"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v23

    goto/16 :goto_7

    :sswitch_d
    const-string v8, "queueUpdate"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v22

    goto :goto_7

    :sswitch_e
    const-string v8, "status"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v21

    goto :goto_7

    :sswitch_f
    const-string v8, "skipAd"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v20

    goto :goto_7

    :sswitch_10
    const-string v8, "volume-mute"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v19

    goto :goto_7

    :sswitch_11
    const-string v8, "setPlaybackDevices"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v18

    goto :goto_7

    :sswitch_12
    const-string v8, "queueFetchItems"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v17

    goto :goto_7

    :sswitch_13
    const-string v8, "queueRemove"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v7, v16

    goto :goto_7

    :sswitch_14
    const-string v8, "launch"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v14

    goto :goto_7

    :sswitch_15
    const-string v8, "queueInsert"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v13

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v7, -0x1

    :goto_7
    packed-switch v7, :pswitch_data_0

    move v13, v11

    goto :goto_8

    :pswitch_0
    const/16 v13, 0x17

    goto :goto_8

    :pswitch_1
    const/16 v13, 0x16

    goto :goto_8

    :pswitch_2
    move/from16 v13, v18

    goto :goto_8

    :pswitch_3
    move v13, v14

    goto :goto_8

    :pswitch_4
    move/from16 v13, v20

    goto :goto_8

    :pswitch_5
    move/from16 v13, v24

    goto :goto_8

    :pswitch_6
    move/from16 v13, v17

    goto :goto_8

    :pswitch_7
    const/16 v13, 0x10

    goto :goto_8

    :pswitch_8
    move/from16 v13, v29

    goto :goto_8

    :pswitch_9
    move/from16 v13, v26

    goto :goto_8

    :pswitch_a
    move/from16 v13, v16

    goto :goto_8

    :pswitch_b
    move/from16 v13, v22

    goto :goto_8

    :pswitch_c
    move/from16 v13, v27

    goto :goto_8

    :pswitch_d
    move/from16 v13, v28

    goto :goto_8

    :pswitch_e
    move/from16 v13, v21

    goto :goto_8

    :pswitch_f
    move/from16 v13, v19

    goto :goto_8

    :pswitch_10
    move/from16 v13, v25

    goto :goto_8

    :pswitch_11
    move/from16 v13, v23

    goto :goto_8

    :pswitch_12
    move v13, v9

    goto :goto_8

    :pswitch_13
    move v13, v10

    goto :goto_8

    :pswitch_14
    move v13, v12

    :goto_8
    :pswitch_15
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/F0;

    invoke-static {v7, v13}, Lcom/google/android/gms/internal/cast/F0;->q(Lcom/google/android/gms/internal/cast/F0;I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/s1;->b:J

    long-to-int v7, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/F0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/F0;->m(Lcom/google/android/gms/internal/cast/F0;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/F0;

    iget v8, v4, Lcom/google/android/gms/internal/cast/s1;->c:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/F0;->n(Lcom/google/android/gms/internal/cast/F0;I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/s1;->d:J

    iget-wide v13, v4, Lcom/google/android/gms/internal/cast/s1;->f:J

    sub-long/2addr v7, v13

    long-to-int v7, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/F0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/F0;->o(Lcom/google/android/gms/internal/cast/F0;I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/s1;->e:J

    iget-wide v13, v4, Lcom/google/android/gms/internal/cast/s1;->f:J

    sub-long/2addr v7, v13

    long-to-int v4, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/F0;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/F0;->p(Lcom/google/android/gms/internal/cast/F0;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/F0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/J0;->p(Lcom/google/android/gms/internal/cast/J0;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/i3;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/L0;->l()Lcom/google/android/gms/internal/cast/K0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/L0;

    iget v8, v4, Lcom/google/android/gms/internal/cast/d;->e:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/L0;->p(Lcom/google/android/gms/internal/cast/L0;I)V

    iget-object v7, v4, Lcom/google/android/gms/internal/cast/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/L0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/L0;->m(Lcom/google/android/gms/internal/cast/L0;I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/d;->a:J

    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/d;->c:J

    sub-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/L0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/L0;->n(Lcom/google/android/gms/internal/cast/L0;I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/cast/d;->b:J

    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/d;->c:J

    sub-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v6, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/L0;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/L0;->o(Lcom/google/android/gms/internal/cast/L0;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/L0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v5, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/J0;->r(Lcom/google/android/gms/internal/cast/J0;Ljava/util/ArrayList;)V

    :cond_12
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/J0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/q2;->c()V

    move-object v3, v15

    iget-object v4, v3, Lcom/google/android/gms/internal/cast/q2;->i:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/D0;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/cast/D0;->q(Lcom/google/android/gms/internal/cast/D0;Lcom/google/android/gms/internal/cast/J0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/D0;

    iget-object v2, v2, Lcom/google/android/gms/internal/cast/i3;->f:Lcom/google/android/gms/internal/cast/a0;

    const/16 v3, 0xe9

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/cast/a0;->a(Lcom/google/android/gms/internal/cast/D0;I)V

    const/4 v2, 0x0

    iput-object v2, v1, LK0/b;->k:Ljava/lang/Object;

    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LK0/b;->h:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LK0/b;->i:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu0/f;

    iget-object v0, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/p;

    invoke-virtual {v0}, Landroid/support/v4/media/session/p;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LA0/d;

    iget-object v0, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LB0/d;

    iget-object v0, p0, LK0/b;->l:Ljava/lang/Object;

    check-cast v0, LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LC0/c;

    new-instance v1, Lz0/a;

    invoke-direct/range {v1 .. v6}, Lz0/a;-><init>(Ljava/util/concurrent/Executor;Lu0/f;LA0/d;LB0/d;LC0/c;)V

    return-object v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LK0/b;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Z;

    if-nez v0, :cond_0

    iget-object v0, p0, LK0/b;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/k0;

    iget-object v1, p0, LK0/b;->j:Ljava/lang/Object;

    check-cast v1, Lm2/a;

    invoke-interface {v1}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f0;

    iget-object v2, p0, LK0/b;->k:Ljava/lang/Object;

    check-cast v2, Lm2/a;

    invoke-interface {v2}, Lm2/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/b;

    sget-object v3, Landroidx/lifecycle/j0;->Companion:Landroidx/lifecycle/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "store"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/j0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/lifecycle/j0;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/f0;LX/b;)V

    iget-object v0, p0, LK0/b;->h:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/i;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/j0;->a(Lkotlin/jvm/internal/i;)Landroidx/lifecycle/Z;

    move-result-object v0

    iput-object v0, p0, LK0/b;->l:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
