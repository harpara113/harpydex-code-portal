.class public final LT0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/b;


# static fields
.field public static b:LT0/e;

.field public static final c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, LT0/e;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LT0/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()LT0/e;
    .locals 2

    const-class v0, LT0/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT0/e;->b:LT0/e;

    if-nez v1, :cond_0

    new-instance v1, LT0/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LT0/e;->b:LT0/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LT0/e;->b:LT0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LT0/e;->a:Ljava/lang/Object;

    check-cast v1, Ll1/a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->E:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/common/internal/a;->m(LT0/d;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->w:LT0/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LT0/e;->a:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    invoke-interface {v0, p1}, LQ0/h;->N(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_2
    return-void
.end method
