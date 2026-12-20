.class public final synthetic LI0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final synthetic c:Lcom/youki/dex/cast/CastOptionsProvider;

.field public final synthetic d:Lcom/google/android/gms/internal/cast/q;

.field public final synthetic e:LN0/q;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/youki/dex/cast/CastOptionsProvider;Lcom/google/android/gms/internal/cast/q;LN0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/E;->a:Landroid/content/Context;

    iput-object p2, p0, LI0/E;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, LI0/E;->c:Lcom/youki/dex/cast/CastOptionsProvider;

    iput-object p4, p0, LI0/E;->d:Lcom/google/android/gms/internal/cast/q;

    iput-object p5, p0, LI0/E;->e:LN0/q;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LI0/E;->a:Landroid/content/Context;

    iget-object v2, p0, LI0/E;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, p0, LI0/E;->c:Lcom/youki/dex/cast/CastOptionsProvider;

    iget-object v4, p0, LI0/E;->d:Lcom/google/android/gms/internal/cast/q;

    iget-object v5, p0, LI0/E;->e:LN0/q;

    sget-object v6, LI0/a;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v3, LI0/a;->m:LI0/a;

    if-nez v3, :cond_0

    move-object v3, v0

    new-instance v0, LI0/a;

    invoke-virtual {v3, v1}, Lcom/youki/dex/cast/CastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, LI0/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;LN0/q;)V

    sput-object v0, LI0/a;->m:LI0/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LI0/a;->m:LI0/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
