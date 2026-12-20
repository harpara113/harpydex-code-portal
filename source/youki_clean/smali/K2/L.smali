.class public final LK2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/r;

.field public final b:LC/f;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:LB0/f;

.field public final f:Z

.field public final g:LP0/e;

.field public h:Z

.field public i:Z

.field public final j:LP0/e;

.field public final k:LP0/e;

.field public final l:LP0/e;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:LW2/f;

.field public final q:LK2/l;

.field public r:I

.field public s:I

.field public final t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/r;-><init>(I)V

    iput-object v0, p0, LK2/L;->a:LA0/r;

    new-instance v0, LC/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC/f;-><init>(I)V

    iput-object v0, p0, LK2/L;->b:LC/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK2/L;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK2/L;->d:Ljava/util/ArrayList;

    new-instance v0, LB0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/f;-><init>(I)V

    iput-object v0, p0, LK2/L;->e:LB0/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LK2/L;->f:Z

    sget-object v1, LK2/c;->a:LP0/e;

    iput-object v1, p0, LK2/L;->g:LP0/e;

    iput-boolean v0, p0, LK2/L;->h:Z

    iput-boolean v0, p0, LK2/L;->i:Z

    sget-object v0, LK2/u;->b:LP0/e;

    iput-object v0, p0, LK2/L;->j:LP0/e;

    sget-object v0, LK2/w;->c:LP0/e;

    iput-object v0, p0, LK2/L;->k:LP0/e;

    iput-object v1, p0, LK2/L;->l:LP0/e;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LK2/L;->m:Ljavax/net/SocketFactory;

    sget-object v0, LK2/N;->Companion:LK2/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LK2/N;->H:Ljava/util/List;

    iput-object v0, p0, LK2/L;->n:Ljava/util/List;

    sget-object v0, LK2/N;->G:Ljava/util/List;

    iput-object v0, p0, LK2/L;->o:Ljava/util/List;

    sget-object v0, LW2/f;->a:LW2/f;

    iput-object v0, p0, LK2/L;->p:LW2/f;

    sget-object v0, LK2/l;->c:LK2/l;

    iput-object v0, p0, LK2/L;->q:LK2/l;

    const/16 v0, 0x2710

    iput v0, p0, LK2/L;->r:I

    iput v0, p0, LK2/L;->s:I

    iput v0, p0, LK2/L;->t:I

    return-void
.end method
