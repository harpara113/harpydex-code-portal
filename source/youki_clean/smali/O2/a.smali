.class public final LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/I;


# static fields
.field public static final a:LO2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2/a;->a:LO2/a;

    return-void
.end method


# virtual methods
.method public final a(LP2/h;)LK2/V;
    .locals 9

    iget-object v1, p1, LP2/h;->a:LO2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LO2/i;->s:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LO2/i;->r:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LO2/i;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit v1

    iget-object v2, v1, LO2/i;->n:LO2/e;

    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LO2/i;->h:LK2/N;

    const-string v3, "client"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v3, p1, LP2/h;->f:I

    iget v4, p1, LP2/h;->g:I

    iget v5, p1, LP2/h;->h:I

    iget-boolean v6, v0, LK2/N;->m:Z

    iget-object v7, p1, LP2/h;->e:LK2/Q;

    iget-object v7, v7, LK2/Q;->b:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v2 .. v7}, LO2/e;->a(IIIZZ)LO2/m;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, LO2/m;->j(LK2/N;LP2/h;)LP2/f;

    move-result-object v0
    :try_end_1
    .catch LO2/p; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, LO2/d;

    invoke-direct {v3, v1, v2, v0}, LO2/d;-><init>(LO2/i;LO2/e;LP2/f;)V

    iput-object v3, v1, LO2/i;->p:LO2/d;

    iput-object v3, v1, LO2/i;->u:LO2/d;

    monitor-enter v1

    :try_start_2
    iput-boolean v8, v1, LO2/i;->q:Z

    iput-boolean v8, v1, LO2/i;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, LO2/i;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v3, v1, v2}, LP2/h;->a(LP2/h;ILO2/d;LK2/Q;I)LP2/h;

    move-result-object v0

    iget-object p1, p1, LP2/h;->e:LK2/Q;

    invoke-virtual {v0, p1}, LP2/h;->b(LK2/Q;)LK2/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v2, p1}, LO2/e;->c(Ljava/io/IOException;)V

    new-instance v0, LO2/p;

    invoke-direct {v0, p1}, LO2/p;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, LO2/p;->i:Ljava/io/IOException;

    invoke-virtual {v2, v0}, LO2/e;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v1

    throw p1
.end method
