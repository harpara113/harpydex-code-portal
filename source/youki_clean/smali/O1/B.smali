.class public final LO1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LO1/t;


# instance fields
.field public final a:Lcom/youki/dex/qa/QaSandboxActivity;

.field public final b:Lz2/K;

.field public final c:Lz2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO1/B;->Companion:LO1/t;

    return-void
.end method

.method public constructor <init>(Lcom/youki/dex/qa/QaSandboxActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/B;->a:Lcom/youki/dex/qa/QaSandboxActivity;

    new-instance p1, LO1/e;

    sget-object v0, La2/v;->h:La2/v;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p1, v1, v1, v2, v0}, LO1/e;-><init>(IILjava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lz2/A;->b(Ljava/lang/Object;)Lz2/K;

    move-result-object p1

    iput-object p1, p0, LO1/B;->b:Lz2/K;

    new-instance v0, Lz2/v;

    invoke-direct {v0, p1}, Lz2/v;-><init>(Lz2/u;)V

    iput-object v0, p0, LO1/B;->c:Lz2/v;

    return-void
.end method

.method public static final a(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, LO1/x;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LO1/x;

    iget v2, v1, LO1/x;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LO1/x;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, LO1/x;

    invoke-direct {v1, p0, v0}, LO1/x;-><init>(LO1/B;Lf2/c;)V

    :goto_0
    iget-object v0, v1, LO1/x;->k:Ljava/lang/Object;

    sget-object v8, Le2/a;->h:Le2/a;

    iget v2, v1, LO1/x;->m:I

    const-wide/16 v9, 0x1f40

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v1, LO1/x;->j:J

    iget-object v4, v1, LO1/x;->i:LO1/q;

    iget-object v1, v1, LO1/x;->h:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v12, v2

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide v12, v2

    move-object v2, v4

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/a;->Q(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_1
    new-instance v2, LO1/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    :try_start_2
    invoke-direct/range {v2 .. v7}, LO1/y;-><init>(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Ld2/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object p1, v1, LO1/x;->h:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v5, p2

    :try_start_4
    iput-object v5, v1, LO1/x;->i:LO1/q;

    iput-wide v12, v1, LO1/x;->j:J

    iput v11, v1, LO1/x;->m:I

    invoke-static {v9, v10, v2, v1}, Lw2/y;->w(JLO1/y;Lf2/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object v1, p1

    move-object v3, v5

    :goto_1
    :try_start_5
    check-cast v0, LO1/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v5, v4, v12

    if-nez v0, :cond_4

    new-instance v2, LO1/f;

    sget-object v4, LO1/d;->j:LO1/d;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f13040a

    invoke-virtual {v1, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LO1/f;-><init>(LO1/q;LO1/d;JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :goto_2
    move-object v2, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v5, v6}, LO1/B;->d(LO1/c;LO1/q;J)LO1/f;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v0

    :goto_3
    move-object v2, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_3

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v4, v3, v12

    new-instance v1, LO1/f;

    sget-object v3, LO1/d;->i:LO1/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ll0/a;->O(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LO1/f;-><init>(LO1/q;LO1/d;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(LO1/B;Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LO1/A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LO1/A;

    iget v1, v0, LO1/A;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO1/A;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LO1/A;

    invoke-direct {v0, p0, p4}, LO1/A;-><init>(LO1/B;Lf2/c;)V

    :goto_0
    iget-object p4, v0, LO1/A;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LO1/A;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p4, p2, LO1/q;->c:LO1/r;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_7

    if-ne p4, v4, :cond_6

    iput v4, v0, LO1/A;->j:I

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance p3, LO1/w;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p0, p4}, LO1/w;-><init>(LO1/q;LO1/B;Ld2/f;)V

    invoke-static {p1, p3, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, LZ1/z;->a:LZ1/z;

    :goto_1
    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p0, LO1/b;

    sget-object p1, LO1/d;->h:LO1/d;

    invoke-direct {p0, p1}, LO1/b;-><init>(LO1/d;)V

    return-object p0

    :cond_6
    new-instance p0, LU0/a;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    iput v3, v0, LO1/A;->j:I

    invoke-virtual {p0, p1, p2, p3, v0}, LO1/B;->c(Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public static d(LO1/c;LO1/q;J)LO1/f;
    .locals 9

    instance-of v0, p0, LO1/b;

    if-eqz v0, :cond_0

    new-instance v1, LO1/f;

    check-cast p0, LO1/b;

    const/4 v7, 0x0

    iget-object v3, p0, LO1/b;->a:LO1/d;

    iget-object v6, p0, LO1/b;->b:Ljava/lang/String;

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, LO1/f;-><init>(LO1/q;LO1/d;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v2, p1

    move-wide v4, p2

    instance-of p1, p0, LO1/a;

    if-eqz p1, :cond_6

    check-cast p0, LO1/a;

    iget-object p0, p0, LO1/a;->a:LO1/g;

    iget-boolean p1, p0, LO1/g;->f:Z

    const-string p2, ""

    if-eqz p1, :cond_1

    const-string p1, "Recovered after 1 automatic restart. "

    :goto_0
    move-wide v5, v4

    goto :goto_1

    :cond_1
    move-object p1, p2

    goto :goto_0

    :goto_1
    iget-object v4, p0, LO1/g;->c:LO1/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p3, p0, LO1/g;->d:Ljava/lang/String;

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, p3

    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v7, p1

    move-object v3, v2

    goto :goto_6

    :cond_5
    :goto_5
    iget-object p1, p0, LO1/g;->d:Ljava/lang/String;

    goto :goto_4

    :goto_6
    new-instance v2, LO1/f;

    iget-object v8, p0, LO1/g;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LO1/f;-><init>(LO1/q;LO1/d;JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance p0, LU0/a;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;LO1/q;Ljava/lang/String;Lf2/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LO1/u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LO1/u;

    iget v1, v0, LO1/u;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO1/u;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LO1/u;

    invoke-direct {v0, p0, p4}, LO1/u;-><init>(LO1/B;Lf2/c;)V

    :goto_0
    iget-object p4, v0, LO1/u;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LO1/u;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v0, LO1/u;->h:Ljava/lang/String;

    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p4, LR1/Q;->Companion:LR1/I;

    invoke-virtual {p4, p1}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object p4

    sget-object v2, LR1/j0;->Companion:LR1/W;

    invoke-virtual {v2, p1}, LR1/W;->b(Landroid/content/Context;)LR1/j0;

    move-result-object v2

    invoke-virtual {p4}, LR1/Q;->c()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {v2}, LR1/j0;->b()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, LO1/b;

    sget-object p3, LO1/d;->k:LO1/d;

    const p4, 0x7f13040e

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LO1/b;-><init>(LO1/d;Ljava/lang/String;)V

    return-object p2

    :cond_5
    :goto_1
    new-instance p4, Landroid/content/Intent;

    const-class v2, Lcom/youki/dex/qa/QaVirtualDisplayHost;

    invoke-direct {p4, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {p4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-virtual {p4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x8000000

    invoke-virtual {p4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x800000

    invoke-virtual {p4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p2, LO1/q;->b:Ljava/lang/String;

    const-string v6, "qa_target_class"

    invoke-virtual {p4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "qa_target_display_name"

    iget-object p2, p2, LO1/q;->a:Ljava/lang/String;

    invoke-virtual {p4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "qa_run_token"

    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lw2/G;->a:LD2/f;

    sget-object p2, LB2/o;->a:Lx2/d;

    new-instance v2, LO1/v;

    invoke-direct {v2, p1, p4, v5}, LO1/v;-><init>(Landroid/content/Context;Landroid/content/Intent;Ld2/f;)V

    iput-object p3, v0, LO1/u;->h:Ljava/lang/String;

    iput v3, v0, LO1/u;->k:I

    invoke-static {p2, v2, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    sget-object p1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v5, v0, LO1/u;->h:Ljava/lang/String;

    iput v4, v0, LO1/u;->k:I

    sget-object p1, LO1/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Ly2/s;->b(LO1/u;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    move-object p4, p1

    goto :goto_4

    :cond_7
    check-cast p1, LO1/g;

    goto :goto_3

    :cond_8
    move-object p4, v5

    :goto_4
    if-ne p4, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    check-cast p4, LO1/g;

    if-nez p4, :cond_a

    new-instance p1, LO1/b;

    sget-object p2, LO1/d;->i:LO1/d;

    invoke-direct {p1, p2}, LO1/b;-><init>(LO1/d;)V

    return-object p1

    :cond_a
    new-instance p1, LO1/a;

    invoke-direct {p1, p4}, LO1/a;-><init>(LO1/g;)V

    return-object p1
.end method
