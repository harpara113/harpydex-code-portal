.class public final LR0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/b;


# instance fields
.field public final a:LQ0/c;

.field public final b:LR0/b;

.field public c:LT0/d;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:LR0/e;


# direct methods
.method public constructor <init>(LR0/e;LQ0/c;LR0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/s;->f:LR0/e;

    const/4 p1, 0x0

    iput-object p1, p0, LR0/s;->c:LT0/d;

    iput-object p1, p0, LR0/s;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR0/s;->e:Z

    iput-object p2, p0, LR0/s;->a:LQ0/c;

    iput-object p3, p0, LR0/s;->b:LR0/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LR0/s;->f:LR0/e;

    iget-object v0, v0, LR0/e;->t:LQ1/e;

    new-instance v1, Lt1/s;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lt1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 7

    iget-object v0, p0, LR0/s;->f:LR0/e;

    iget-object v0, v0, LR0/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LR0/s;->b:LR0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LR0/q;->s:LR0/e;

    iget-object v1, v1, LR0/e;->t:LQ1/e;

    invoke-static {v1}, LT0/k;->a(Landroid/os/Handler;)V

    iget-object v1, v0, LR0/q;->h:LQ0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x19

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "onSignInFailed for "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LQ0/c;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LR0/q;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method
