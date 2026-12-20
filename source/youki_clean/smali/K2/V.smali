.class public final LK2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final h:LK2/Q;

.field public final i:LK2/P;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:LK2/z;

.field public final m:LK2/C;

.field public final n:LK2/Y;

.field public final o:LK2/V;

.field public final p:LK2/V;

.field public final q:LK2/V;

.field public final r:J

.field public final s:J

.field public final t:LO2/d;

.field public u:LK2/g;


# direct methods
.method public constructor <init>(LK2/Q;LK2/P;Ljava/lang/String;ILK2/z;LK2/C;LK2/Y;LK2/V;LK2/V;LK2/V;JJLO2/d;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/V;->h:LK2/Q;

    iput-object p2, p0, LK2/V;->i:LK2/P;

    iput-object p3, p0, LK2/V;->j:Ljava/lang/String;

    iput p4, p0, LK2/V;->k:I

    iput-object p5, p0, LK2/V;->l:LK2/z;

    iput-object p6, p0, LK2/V;->m:LK2/C;

    iput-object p7, p0, LK2/V;->n:LK2/Y;

    iput-object p8, p0, LK2/V;->o:LK2/V;

    iput-object p9, p0, LK2/V;->p:LK2/V;

    iput-object p10, p0, LK2/V;->q:LK2/V;

    iput-wide p11, p0, LK2/V;->r:J

    iput-wide p13, p0, LK2/V;->s:J

    move-object/from16 p1, p15

    iput-object p1, p0, LK2/V;->t:LO2/d;

    return-void
.end method

.method public static a(LK2/V;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LK2/V;->m:LK2/C;

    invoke-virtual {p0, p1}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()LK2/U;
    .locals 3

    new-instance v0, LK2/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LK2/V;->h:LK2/Q;

    iput-object v1, v0, LK2/U;->a:LK2/Q;

    iget-object v1, p0, LK2/V;->i:LK2/P;

    iput-object v1, v0, LK2/U;->b:LK2/P;

    iget v1, p0, LK2/V;->k:I

    iput v1, v0, LK2/U;->c:I

    iget-object v1, p0, LK2/V;->j:Ljava/lang/String;

    iput-object v1, v0, LK2/U;->d:Ljava/lang/String;

    iget-object v1, p0, LK2/V;->l:LK2/z;

    iput-object v1, v0, LK2/U;->e:LK2/z;

    iget-object v1, p0, LK2/V;->m:LK2/C;

    invoke-virtual {v1}, LK2/C;->g()LK2/A;

    move-result-object v1

    iput-object v1, v0, LK2/U;->f:LK2/A;

    iget-object v1, p0, LK2/V;->n:LK2/Y;

    iput-object v1, v0, LK2/U;->g:LK2/Y;

    iget-object v1, p0, LK2/V;->o:LK2/V;

    iput-object v1, v0, LK2/U;->h:LK2/V;

    iget-object v1, p0, LK2/V;->p:LK2/V;

    iput-object v1, v0, LK2/U;->i:LK2/V;

    iget-object v1, p0, LK2/V;->q:LK2/V;

    iput-object v1, v0, LK2/U;->j:LK2/V;

    iget-wide v1, p0, LK2/V;->r:J

    iput-wide v1, v0, LK2/U;->k:J

    iget-wide v1, p0, LK2/V;->s:J

    iput-wide v1, v0, LK2/U;->l:J

    iget-object v1, p0, LK2/V;->t:LO2/d;

    iput-object v1, v0, LK2/U;->m:LO2/d;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LK2/V;->n:LK2/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK2/Y;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK2/V;->i:LK2/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LK2/V;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK2/V;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK2/V;->h:LK2/Q;

    iget-object v1, v1, LK2/Q;->a:LK2/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
