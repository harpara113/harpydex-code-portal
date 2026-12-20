.class public abstract Ly2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly2/l;

.field public static final b:I

.field public static final c:I

.field public static final d:LB2/u;

.field public static final e:LB2/u;

.field public static final f:LB2/u;

.field public static final g:LB2/u;

.field public static final h:LB2/u;

.field public static final i:LB2/u;

.field public static final j:LB2/u;

.field public static final k:LB2/u;

.field public static final l:LB2/u;

.field public static final m:LB2/u;

.field public static final n:LB2/u;

.field public static final o:LB2/u;

.field public static final p:LB2/u;

.field public static final q:LB2/u;

.field public static final r:LB2/u;

.field public static final s:LB2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly2/l;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ly2/l;-><init>(JLy2/l;Ly2/c;I)V

    sput-object v0, Ly2/e;->a:Ly2/l;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LB2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Ly2/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LB2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Ly2/e;->c:I

    new-instance v0, LB2/u;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->d:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->e:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->f:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->g:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->h:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->i:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->j:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->k:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->l:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->m:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->n:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->o:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->p:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->q:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->r:LB2/u;

    new-instance v0, LB2/u;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LB2/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/e;->s:LB2/u;

    return-void
.end method

.method public static final a(Lw2/j;Ljava/lang/Object;Lm2/q;)Z
    .locals 0

    check-cast p0, Lw2/k;

    invoke-virtual {p0, p1, p2}, Lw2/k;->B(Ljava/lang/Object;Lm2/q;)LB2/u;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lw2/F;->j:I

    invoke-virtual {p0, p1}, Lw2/k;->n(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
