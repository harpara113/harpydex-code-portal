.class public final Lcom/google/android/gms/internal/cast/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:LN0/b;

.field public static final o:Ljava/lang/String;

.field public static p:J


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/O;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/android/gms/internal/cast/a0;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:LI0/b;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "SessionFlowSummary"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/i3;->n:LN0/b;

    const-string v0, "21.4.0"

    sput-object v0, Lcom/google/android/gms/internal/cast/i3;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/cast/i3;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/a0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/V2;->a:Lcom/google/android/gms/internal/cast/V2;

    new-instance v1, Lcom/google/android/gms/internal/cast/O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/cast/O;->a:Lcom/google/android/gms/internal/cast/M;

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/i3;->a:Lcom/google/android/gms/internal/cast/O;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i3;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i3;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i3;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i3;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i3;->f:Lcom/google/android/gms/internal/cast/a0;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/i3;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/i3;->h:J

    sget-wide p1, Lcom/google/android/gms/internal/cast/i3;->p:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    sput-wide v0, Lcom/google/android/gms/internal/cast/i3;->p:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/i3;->i:J

    return-void
.end method


# virtual methods
.method public final a(LI0/b;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    return-void

    :cond_0
    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p1, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i3;->j:LI0/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/i3;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->s:Ljava/lang/String;

    if-nez v1, :cond_2

    iput-object v2, p0, Lcom/google/android/gms/internal/cast/i3;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i3;->m:Ljava/lang/String;

    invoke-virtual {p1}, LI0/f;->c()I

    return-void

    :cond_2
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/i3;->b(I)V

    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 4

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/i3;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/d;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/cast/b;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/cast/b;-><init>(I)V

    new-instance p1, Lcom/google/android/gms/internal/cast/d;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/cast/d;-><init>(Lcom/google/android/gms/internal/cast/b;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/cast/i3;->h:J

    iput-wide v2, p1, Lcom/google/android/gms/internal/cast/d;->c:J

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/cast/d;->b:J

    return-void
.end method
