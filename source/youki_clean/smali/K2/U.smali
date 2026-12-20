.class public final LK2/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LK2/Q;

.field public b:LK2/P;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:LK2/z;

.field public f:LK2/A;

.field public g:LK2/Y;

.field public h:LK2/V;

.field public i:LK2/V;

.field public j:LK2/V;

.field public k:J

.field public l:J

.field public m:LO2/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LK2/U;->c:I

    new-instance v0, LK2/A;

    invoke-direct {v0}, LK2/A;-><init>()V

    iput-object v0, p0, LK2/U;->f:LK2/A;

    return-void
.end method

.method public static b(LK2/V;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    iget-object v0, p0, LK2/V;->n:LK2/Y;

    if-nez v0, :cond_3

    iget-object v0, p0, LK2/V;->o:LK2/V;

    if-nez v0, :cond_2

    iget-object v0, p0, LK2/V;->p:LK2/V;

    if-nez v0, :cond_1

    iget-object p0, p0, LK2/V;->q:LK2/V;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()LK2/V;
    .locals 17

    move-object/from16 v0, p0

    iget v5, v0, LK2/U;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, LK2/U;->a:LK2/Q;

    if-eqz v2, :cond_2

    iget-object v3, v0, LK2/U;->b:LK2/P;

    if-eqz v3, :cond_1

    iget-object v4, v0, LK2/U;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, LK2/U;->e:LK2/z;

    iget-object v1, v0, LK2/U;->f:LK2/A;

    invoke-virtual {v1}, LK2/A;->d()LK2/C;

    move-result-object v7

    iget-object v8, v0, LK2/U;->g:LK2/Y;

    iget-object v9, v0, LK2/U;->h:LK2/V;

    iget-object v10, v0, LK2/U;->i:LK2/V;

    iget-object v11, v0, LK2/U;->j:LK2/V;

    iget-wide v12, v0, LK2/U;->k:J

    iget-wide v14, v0, LK2/U;->l:J

    iget-object v1, v0, LK2/U;->m:LO2/d;

    move-object/from16 v16, v1

    new-instance v1, LK2/V;

    invoke-direct/range {v1 .. v16}, LK2/V;-><init>(LK2/Q;LK2/P;Ljava/lang/String;ILK2/z;LK2/C;LK2/Y;LK2/V;LK2/V;LK2/V;JJLO2/d;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LK2/U;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(LK2/C;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LK2/C;->g()LK2/A;

    move-result-object p1

    iput-object p1, p0, LK2/U;->f:LK2/A;

    return-void
.end method
