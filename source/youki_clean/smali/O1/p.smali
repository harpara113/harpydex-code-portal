.class public final LO1/p;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Lcom/youki/dex/qa/QaSandboxActivity;


# direct methods
.method public constructor <init>(Lcom/youki/dex/qa/QaSandboxActivity;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/p;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LO1/p;

    iget-object v0, p0, LO1/p;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    invoke-direct {p1, v0, p2}, LO1/p;-><init>(Lcom/youki/dex/qa/QaSandboxActivity;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/p;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/p;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LO1/p;->h:I

    sget-object v2, LZ1/z;->a:LZ1/z;

    iget-object v3, p0, LO1/p;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v3, Lcom/youki/dex/qa/QaSandboxActivity;->i:LO1/B;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, LO1/p;->h:I

    sget-object v4, Lw2/G;->a:LD2/f;

    sget-object v4, LB2/o;->a:Lx2/d;

    new-instance v6, LO1/z;

    invoke-direct {v6, p1, v5, v1}, LO1/z;-><init>(LO1/B;Landroid/content/Context;Ld2/f;)V

    invoke-static {v4, v6, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    const-string p1, "orchestrator"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string v0, "QaSandboxActivity"

    const-string v1, "Self-test run failed unexpectedly"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_4
    return-object v2
.end method
