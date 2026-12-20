.class public final Lcoil/network/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/network/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcoil/network/CacheStrategy$Factory;",
        "",
        "LK2/Q;",
        "request",
        "Lcoil/network/CacheResponse;",
        "cacheResponse",
        "<init>",
        "(LK2/Q;Lcoil/network/CacheResponse;)V",
        "",
        "computeFreshnessLifetime",
        "()J",
        "cacheResponseAge",
        "",
        "hasConditions",
        "(LK2/Q;)Z",
        "Lcoil/network/CacheStrategy;",
        "compute",
        "()Lcoil/network/CacheStrategy;",
        "LK2/Q;",
        "Lcoil/network/CacheResponse;",
        "Ljava/util/Date;",
        "servedDate",
        "Ljava/util/Date;",
        "",
        "servedDateString",
        "Ljava/lang/String;",
        "lastModified",
        "lastModifiedString",
        "expires",
        "sentRequestMillis",
        "J",
        "receivedResponseMillis",
        "etag",
        "",
        "ageSeconds",
        "I",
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
.field private ageSeconds:I

.field private final cacheResponse:Lcoil/network/CacheResponse;

.field private etag:Ljava/lang/String;

.field private expires:Ljava/util/Date;

.field private lastModified:Ljava/util/Date;

.field private lastModifiedString:Ljava/lang/String;

.field private receivedResponseMillis:J

.field private final request:LK2/Q;

.field private sentRequestMillis:J

.field private servedDate:Ljava/util/Date;

.field private servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK2/Q;Lcoil/network/CacheResponse;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    iput-object p2, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    const/4 p1, -0x1

    iput p1, p0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcoil/network/CacheResponse;->getSentRequestAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->sentRequestMillis:J

    invoke-virtual {p2}, Lcoil/network/CacheResponse;->getReceivedResponseAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    invoke-virtual {p2}, Lcoil/network/CacheResponse;->getResponseHeaders()LK2/C;

    move-result-object p2

    invoke-virtual {p2}, LK2/C;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_17

    invoke-virtual {p2, v2}, LK2/C;->f(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Date"

    invoke-static {v3, v4}, Lt2/u;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, LP2/d;->a:LP2/c;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    new-instance v4, Ljava/text/ParsePosition;

    invoke-direct {v4, v1}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v5, LP2/d;->a:LP2/c;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/DateFormat;

    invoke-virtual {v5, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_1

    move-object v6, v5

    goto :goto_4

    :cond_1
    sget-object v5, LP2/d;->b:[Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    array-length v7, v5

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_4

    sget-object v9, LP2/d;->c:[Ljava/text/DateFormat;

    aget-object v10, v9, v8

    if-nez v10, :cond_2

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, LP2/d;->b:[Ljava/lang/String;

    aget-object v11, v11, v8

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v11, LL2/b;->d:Ljava/util/TimeZone;

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v10, v9, v8

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v4, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v10, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_3

    monitor-exit v5

    move-object v6, v9

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5

    throw p1

    :cond_5
    :goto_4
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    invoke-virtual {p2, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    goto/16 :goto_d

    :cond_6
    const-string v4, "Expires"

    invoke-static {v3, v4}, Lt2/u;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p2, v4}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v4, LP2/d;->a:LP2/c;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    new-instance v4, Ljava/text/ParsePosition;

    invoke-direct {v4, v1}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v5, LP2/d;->a:LP2/c;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/DateFormat;

    invoke-virtual {v5, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_8

    move-object v6, v5

    goto :goto_8

    :cond_8
    sget-object v5, LP2/d;->b:[Ljava/lang/String;

    monitor-enter v5

    :try_start_1
    array-length v7, v5

    move v8, v1

    :goto_5
    if-ge v8, v7, :cond_b

    sget-object v9, LP2/d;->c:[Ljava/text/DateFormat;

    aget-object v10, v9, v8

    if-nez v10, :cond_9

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, LP2/d;->b:[Ljava/lang/String;

    aget-object v11, v11, v8

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v11, LL2/b;->d:Ljava/util/TimeZone;

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v10, v9, v8

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v4, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v10, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v10, :cond_a

    monitor-exit v5

    move-object v6, v9

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    monitor-exit v5

    goto :goto_8

    :goto_7
    monitor-exit v5

    throw p1

    :cond_c
    :goto_8
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->expires:Ljava/util/Date;

    goto/16 :goto_d

    :cond_d
    const-string v4, "Last-Modified"

    invoke-static {v3, v4}, Lt2/u;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {p2, v4}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-object v4, LP2/d;->a:LP2/c;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_c

    :cond_e
    new-instance v4, Ljava/text/ParsePosition;

    invoke-direct {v4, v1}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v5, LP2/d;->a:LP2/c;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/DateFormat;

    invoke-virtual {v5, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_f

    move-object v6, v5

    goto :goto_c

    :cond_f
    sget-object v5, LP2/d;->b:[Ljava/lang/String;

    monitor-enter v5

    :try_start_2
    array-length v7, v5

    move v8, v1

    :goto_9
    if-ge v8, v7, :cond_12

    sget-object v9, LP2/d;->c:[Ljava/text/DateFormat;

    aget-object v10, v9, v8

    if-nez v10, :cond_10

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, LP2/d;->b:[Ljava/lang/String;

    aget-object v11, v11, v8

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v11, LL2/b;->d:Ljava/util/TimeZone;

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v10, v9, v8

    goto :goto_a

    :catchall_2
    move-exception p1

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {v4, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v10, v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v4}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v10, :cond_11

    monitor-exit v5

    move-object v6, v9

    goto :goto_c

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_12
    monitor-exit v5

    goto :goto_c

    :goto_b
    monitor-exit v5

    throw p1

    :cond_13
    :goto_c
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    invoke-virtual {p2, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    goto :goto_d

    :cond_14
    const-string v4, "ETag"

    invoke-static {v3, v4}, Lt2/u;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {p2, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->etag:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const-string v4, "Age"

    invoke-static {v3, v4}, Lt2/u;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {p2, v2}, LK2/C;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcoil/util/-Utils;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    :cond_16
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method private final cacheResponseAge()J
    .locals 9

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, Lcoil/network/CacheStrategy$Factory;->ageSeconds:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    iget-wide v5, p0, Lcoil/network/CacheStrategy$Factory;->sentRequestMillis:J

    sub-long/2addr v3, v5

    sget-object v0, Lcoil/util/Time;->INSTANCE:Lcoil/util/Time;

    invoke-virtual {v0}, Lcoil/util/Time;->currentMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    sub-long/2addr v5, v7

    add-long/2addr v1, v3

    add-long/2addr v1, v5

    return-wide v1
.end method

.method private final computeFreshnessLifetime()J
    .locals 7

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcoil/network/CacheResponse;->getCacheControl()LK2/g;

    move-result-object v0

    iget v0, v0, LK2/g;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->expires:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcoil/network/CacheStrategy$Factory;->receivedResponseMillis:J

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    return-wide v5

    :cond_2
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    iget-object v0, v0, LK2/Q;->a:LK2/G;

    iget-object v0, v0, LK2/G;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LK2/G;->Companion:LK2/F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LK2/F;->f(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcoil/network/CacheStrategy$Factory;->sentRequestMillis:J

    :goto_2
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_5
    return-wide v1
.end method

.method private final hasConditions(LK2/Q;)Z
    .locals 2

    iget-object v0, p1, LK2/Q;->c:LK2/C;

    const-string v1, "If-Modified-Since"

    invoke-virtual {v0, v1}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p1, LK2/Q;->c:LK2/C;

    const-string v0, "If-None-Match"

    invoke-virtual {p1, v0}, LK2/C;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final compute()Lcoil/network/CacheStrategy;
    .locals 14

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {v0, v2, v1, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    iget-object v2, v2, LK2/Q;->a:LK2/G;

    iget-boolean v2, v2, LK2/G;->i:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcoil/network/CacheResponse;->isTls()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {v0, v2, v1, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    invoke-virtual {v0}, Lcoil/network/CacheResponse;->getCacheControl()LK2/g;

    move-result-object v0

    sget-object v2, Lcoil/network/CacheStrategy;->Companion:Lcoil/network/CacheStrategy$Companion;

    iget-object v3, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    iget-object v4, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    invoke-virtual {v2, v3, v4}, Lcoil/network/CacheStrategy$Companion;->isCacheable(LK2/Q;Lcoil/network/CacheResponse;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {v0, v2, v1, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-virtual {v2}, LK2/Q;->a()LK2/g;

    move-result-object v2

    iget-boolean v3, v2, LK2/g;->a:Z

    if-nez v3, :cond_b

    iget-object v3, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {p0, v3}, Lcoil/network/CacheStrategy$Factory;->hasConditions(LK2/Q;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, Lcoil/network/CacheStrategy$Factory;->cacheResponseAge()J

    move-result-wide v3

    invoke-direct {p0}, Lcoil/network/CacheStrategy$Factory;->computeFreshnessLifetime()J

    move-result-wide v5

    const/4 v7, -0x1

    iget v8, v2, LK2/g;->c:I

    if-eq v8, v7, :cond_4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, v8

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4
    const-wide/16 v8, 0x0

    iget v10, v2, LK2/g;->i:I

    if-eq v10, v7, :cond_5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v12, v10

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    goto :goto_0

    :cond_5
    move-wide v10, v8

    :goto_0
    iget-boolean v12, v0, LK2/g;->g:Z

    if-nez v12, :cond_6

    iget v2, v2, LK2/g;->h:I

    if-eq v2, v7, :cond_6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    :cond_6
    iget-boolean v0, v0, LK2/g;->a:Z

    if-nez v0, :cond_7

    add-long/2addr v3, v10

    add-long/2addr v5, v8

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    invoke-direct {v0, v1, v2, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0

    :cond_7
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->etag:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v2, "If-None-Match"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcoil/network/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-virtual {v3}, LK2/Q;->b()LA0/r;

    move-result-object v3

    iget-object v4, v3, LA0/r;->j:Ljava/lang/Object;

    check-cast v4, LK2/A;

    invoke-virtual {v4, v2, v0}, LK2/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LA0/r;->a()LK2/Q;

    move-result-object v0

    new-instance v2, Lcoil/network/CacheStrategy;

    iget-object v3, p0, Lcoil/network/CacheStrategy$Factory;->cacheResponse:Lcoil/network/CacheResponse;

    invoke-direct {v2, v0, v3, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v2

    :cond_a
    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {v0, v2, v1, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0

    :cond_b
    :goto_2
    new-instance v0, Lcoil/network/CacheStrategy;

    iget-object v2, p0, Lcoil/network/CacheStrategy$Factory;->request:LK2/Q;

    invoke-direct {v0, v2, v1, v1}, Lcoil/network/CacheStrategy;-><init>(LK2/Q;Lcoil/network/CacheResponse;Lkotlin/jvm/internal/j;)V

    return-object v0
.end method
