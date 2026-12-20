.class public final Lcoil/network/CacheResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0018\u001a\u0004\u0018\u00010\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u0017\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#R\u0017\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcoil/network/CacheResponse;",
        "",
        "LX2/k;",
        "source",
        "<init>",
        "(LX2/k;)V",
        "LK2/V;",
        "response",
        "(LK2/V;)V",
        "LX2/j;",
        "sink",
        "LZ1/z;",
        "writeTo",
        "(LX2/j;)V",
        "LK2/g;",
        "cacheControl$delegate",
        "LZ1/c;",
        "getCacheControl",
        "()LK2/g;",
        "cacheControl",
        "LK2/K;",
        "contentType$delegate",
        "getContentType",
        "()LK2/K;",
        "contentType",
        "",
        "sentRequestAtMillis",
        "J",
        "getSentRequestAtMillis",
        "()J",
        "receivedResponseAtMillis",
        "getReceivedResponseAtMillis",
        "",
        "isTls",
        "Z",
        "()Z",
        "LK2/C;",
        "responseHeaders",
        "LK2/C;",
        "getResponseHeaders",
        "()LK2/C;",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cacheControl$delegate:LZ1/c;

.field private final contentType$delegate:LZ1/c;

.field private final isTls:Z

.field private final receivedResponseAtMillis:J

.field private final responseHeaders:LK2/C;

.field private final sentRequestAtMillis:J


# direct methods
.method public constructor <init>(LK2/V;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, LZ1/d;->i:LZ1/d;

    new-instance v1, Lcoil/network/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcoil/network/a;-><init>(Lcoil/network/CacheResponse;I)V

    invoke-static {v0, v1}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/CacheResponse;->cacheControl$delegate:LZ1/c;

    .line 13
    new-instance v1, Lcoil/network/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcoil/network/a;-><init>(Lcoil/network/CacheResponse;I)V

    invoke-static {v0, v1}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/CacheResponse;->contentType$delegate:LZ1/c;

    .line 14
    iget-wide v0, p1, LK2/V;->r:J

    .line 15
    iput-wide v0, p0, Lcoil/network/CacheResponse;->sentRequestAtMillis:J

    .line 16
    iget-wide v0, p1, LK2/V;->s:J

    iput-wide v0, p0, Lcoil/network/CacheResponse;->receivedResponseAtMillis:J

    .line 17
    iget-object v0, p1, LK2/V;->l:LK2/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcoil/network/CacheResponse;->isTls:Z

    .line 18
    iget-object p1, p1, LK2/V;->m:LK2/C;

    iput-object p1, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    return-void
.end method

.method public constructor <init>(LX2/k;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LZ1/d;->i:LZ1/d;

    new-instance v1, Lcoil/network/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcoil/network/a;-><init>(Lcoil/network/CacheResponse;I)V

    invoke-static {v0, v1}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/CacheResponse;->cacheControl$delegate:LZ1/c;

    .line 3
    new-instance v1, Lcoil/network/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcoil/network/a;-><init>(Lcoil/network/CacheResponse;I)V

    invoke-static {v0, v1}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/CacheResponse;->contentType$delegate:LZ1/c;

    .line 4
    invoke-interface {p1}, LX2/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/CacheResponse;->sentRequestAtMillis:J

    .line 5
    invoke-interface {p1}, LX2/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/CacheResponse;->receivedResponseAtMillis:J

    .line 6
    invoke-interface {p1}, LX2/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcoil/network/CacheResponse;->isTls:Z

    .line 7
    invoke-interface {p1}, LX2/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 8
    new-instance v2, LK2/A;

    invoke-direct {v2}, LK2/A;-><init>()V

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    invoke-interface {p1}, LX2/k;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcoil/util/-Utils;->addUnsafeNonAscii(LK2/A;Ljava/lang/String;)LK2/A;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2}, LK2/A;->d()LK2/C;

    move-result-object p1

    iput-object p1, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    return-void
.end method

.method public static synthetic a(Lcoil/network/CacheResponse;)LK2/K;
    .locals 0

    invoke-static {p0}, Lcoil/network/CacheResponse;->contentType_delegate$lambda$1(Lcoil/network/CacheResponse;)LK2/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcoil/network/CacheResponse;)LK2/g;
    .locals 0

    invoke-static {p0}, Lcoil/network/CacheResponse;->cacheControl_delegate$lambda$0(Lcoil/network/CacheResponse;)LK2/g;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheControl_delegate$lambda$0(Lcoil/network/CacheResponse;)LK2/g;
    .locals 1

    sget-object v0, LK2/g;->Companion:LK2/f;

    iget-object p0, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LK2/f;->a(LK2/C;)LK2/g;

    move-result-object p0

    return-object p0
.end method

.method private static final contentType_delegate$lambda$1(Lcoil/network/CacheResponse;)LK2/K;
    .locals 2

    iget-object p0, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LK2/K;->Companion:LK2/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, LK2/J;->a(Ljava/lang/String;)LK2/K;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getCacheControl()LK2/g;
    .locals 1

    iget-object v0, p0, Lcoil/network/CacheResponse;->cacheControl$delegate:LZ1/c;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/g;

    return-object v0
.end method

.method public final getContentType()LK2/K;
    .locals 1

    iget-object v0, p0, Lcoil/network/CacheResponse;->contentType$delegate:LZ1/c;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/K;

    return-object v0
.end method

.method public final getReceivedResponseAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcoil/network/CacheResponse;->receivedResponseAtMillis:J

    return-wide v0
.end method

.method public final getResponseHeaders()LK2/C;
    .locals 1

    iget-object v0, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    return-object v0
.end method

.method public final getSentRequestAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcoil/network/CacheResponse;->sentRequestAtMillis:J

    return-wide v0
.end method

.method public final isTls()Z
    .locals 1

    iget-boolean v0, p0, Lcoil/network/CacheResponse;->isTls:Z

    return v0
.end method

.method public final writeTo(LX2/j;)V
    .locals 5

    iget-wide v0, p0, Lcoil/network/CacheResponse;->sentRequestAtMillis:J

    invoke-interface {p1, v0, v1}, LX2/j;->l(J)LX2/j;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, LX2/j;->g(I)LX2/j;

    iget-wide v2, p0, Lcoil/network/CacheResponse;->receivedResponseAtMillis:J

    invoke-interface {p1, v2, v3}, LX2/j;->l(J)LX2/j;

    move-result-object v0

    invoke-interface {v0, v1}, LX2/j;->g(I)LX2/j;

    iget-boolean v0, p0, Lcoil/network/CacheResponse;->isTls:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p1, v2, v3}, LX2/j;->l(J)LX2/j;

    move-result-object v0

    invoke-interface {v0, v1}, LX2/j;->g(I)LX2/j;

    iget-object v0, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    invoke-virtual {v0}, LK2/C;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v2, v3}, LX2/j;->l(J)LX2/j;

    move-result-object v0

    invoke-interface {v0, v1}, LX2/j;->g(I)LX2/j;

    iget-object v0, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    invoke-virtual {v0}, LK2/C;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    invoke-virtual {v3, v2}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, LX2/j;->k(Ljava/lang/String;)LX2/j;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, LX2/j;->k(Ljava/lang/String;)LX2/j;

    move-result-object v3

    iget-object v4, p0, Lcoil/network/CacheResponse;->responseHeaders:LK2/C;

    invoke-virtual {v4, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX2/j;->k(Ljava/lang/String;)LX2/j;

    move-result-object v3

    invoke-interface {v3, v1}, LX2/j;->g(I)LX2/j;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
