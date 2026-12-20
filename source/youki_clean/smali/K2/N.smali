.class public final LK2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LK2/h;


# static fields
.field public static final Companion:LK2/M;

.field public static final G:Ljava/util/List;

.field public static final H:Ljava/util/List;


# instance fields
.field public final A:LK2/l;

.field public final B:LW2/e;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:LC/f;

.field public final h:LA0/r;

.field public final i:LC/f;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:LB0/f;

.field public final m:Z

.field public final n:LP0/e;

.field public final o:Z

.field public final p:Z

.field public final q:LP0/e;

.field public final r:LP0/e;

.field public final s:Ljava/net/ProxySelector;

.field public final t:LP0/e;

.field public final u:Ljavax/net/SocketFactory;

.field public final v:Ljavax/net/ssl/SSLSocketFactory;

.field public final w:Ljavax/net/ssl/X509TrustManager;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:LW2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK2/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/N;->Companion:LK2/M;

    sget-object v0, LK2/P;->l:LK2/P;

    sget-object v1, LK2/P;->j:LK2/P;

    filled-new-array {v0, v1}, [LK2/P;

    move-result-object v0

    invoke-static {v0}, LL2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LK2/N;->G:Ljava/util/List;

    sget-object v0, LK2/q;->e:LK2/q;

    sget-object v1, LK2/q;->f:LK2/q;

    filled-new-array {v0, v1}, [LK2/q;

    move-result-object v0

    invoke-static {v0}, LL2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LK2/N;->H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LK2/L;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LK2/L;->a:LA0/r;

    iput-object v0, p0, LK2/N;->h:LA0/r;

    iget-object v0, p1, LK2/L;->b:LC/f;

    iput-object v0, p0, LK2/N;->i:LC/f;

    iget-object v0, p1, LK2/L;->c:Ljava/util/ArrayList;

    invoke-static {v0}, LL2/b;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LK2/N;->j:Ljava/util/List;

    iget-object v0, p1, LK2/L;->d:Ljava/util/ArrayList;

    invoke-static {v0}, LL2/b;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LK2/N;->k:Ljava/util/List;

    iget-object v0, p1, LK2/L;->e:LB0/f;

    iput-object v0, p0, LK2/N;->l:LB0/f;

    iget-boolean v0, p1, LK2/L;->f:Z

    iput-boolean v0, p0, LK2/N;->m:Z

    iget-object v0, p1, LK2/L;->g:LP0/e;

    iput-object v0, p0, LK2/N;->n:LP0/e;

    iget-boolean v0, p1, LK2/L;->h:Z

    iput-boolean v0, p0, LK2/N;->o:Z

    iget-boolean v0, p1, LK2/L;->i:Z

    iput-boolean v0, p0, LK2/N;->p:Z

    iget-object v0, p1, LK2/L;->j:LP0/e;

    iput-object v0, p0, LK2/N;->q:LP0/e;

    iget-object v0, p1, LK2/L;->k:LP0/e;

    iput-object v0, p0, LK2/N;->r:LP0/e;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LU2/a;->a:LU2/a;

    :cond_0
    iput-object v0, p0, LK2/N;->s:Ljava/net/ProxySelector;

    iget-object v0, p1, LK2/L;->l:LP0/e;

    iput-object v0, p0, LK2/N;->t:LP0/e;

    iget-object v0, p1, LK2/L;->m:Ljavax/net/SocketFactory;

    iput-object v0, p0, LK2/N;->u:Ljavax/net/SocketFactory;

    iget-object v0, p1, LK2/L;->n:Ljava/util/List;

    iput-object v0, p0, LK2/N;->x:Ljava/util/List;

    iget-object v1, p1, LK2/L;->o:Ljava/util/List;

    iput-object v1, p0, LK2/N;->y:Ljava/util/List;

    iget-object v1, p1, LK2/L;->p:LW2/f;

    iput-object v1, p0, LK2/N;->z:LW2/f;

    iget v1, p1, LK2/L;->r:I

    iput v1, p0, LK2/N;->C:I

    iget v1, p1, LK2/L;->s:I

    iput v1, p0, LK2/N;->D:I

    iget v1, p1, LK2/L;->t:I

    iput v1, p0, LK2/N;->E:I

    new-instance v1, LC/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LC/f;-><init>(I)V

    iput-object v1, p0, LK2/N;->F:LC/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/q;

    iget-boolean v2, v2, LK2/q;->a:Z

    if-eqz v2, :cond_2

    sget-object v0, LS2/s;->Companion:LS2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LS2/s;->a:LS2/s;

    invoke-virtual {v0}, LS2/s;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, LK2/N;->w:Ljavax/net/ssl/X509TrustManager;

    sget-object v2, LS2/s;->a:LS2/s;

    invoke-virtual {v2, v0}, LS2/s;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, LK2/N;->v:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, LW2/e;->Companion:LW2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LS2/s;->a:LS2/s;

    invoke-virtual {v2, v0}, LS2/s;->b(Ljavax/net/ssl/X509TrustManager;)LW2/e;

    move-result-object v0

    iput-object v0, p0, LK2/N;->B:LW2/e;

    iget-object p1, p1, LK2/L;->q:LK2/l;

    iget-object v2, p1, LK2/l;->b:LW2/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, LK2/l;

    iget-object p1, p1, LK2/l;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, LK2/l;-><init>(Ljava/util/Set;LW2/e;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, LK2/N;->A:LK2/l;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v1, p0, LK2/N;->v:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, LK2/N;->B:LW2/e;

    iput-object v1, p0, LK2/N;->w:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, LK2/l;->c:LK2/l;

    iput-object p1, p0, LK2/N;->A:LK2/l;

    :goto_2
    iget-object p1, p0, LK2/N;->j:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object p1, p0, LK2/N;->k:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p1, p0, LK2/N;->w:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, LK2/N;->B:LW2/e;

    iget-object v1, p0, LK2/N;->v:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, LK2/N;->x:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK2/q;

    iget-boolean v3, v3, LK2/q;->a:Z

    if-eqz v3, :cond_6

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    const-string v2, "Check failed."

    if-nez v1, :cond_e

    if-nez v0, :cond_d

    if-nez p1, :cond_c

    iget-object p1, p0, LK2/N;->A:LK2/l;

    sget-object v0, LK2/l;->c:LK2/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
