.class public final Lt0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lt0/j;


# instance fields
.field public final a:LP0/e;

.field public final b:LP0/e;

.field public final c:Lz0/b;

.field public final d:LA0/n;


# direct methods
.method public constructor <init>(LP0/e;LP0/e;Lz0/b;LA0/n;LA0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/n;->a:LP0/e;

    iput-object p2, p0, Lt0/n;->b:LP0/e;

    iput-object p3, p0, Lt0/n;->c:Lz0/b;

    iput-object p4, p0, Lt0/n;->d:LA0/n;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LA0/p;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p5}, LA0/p;-><init>(ILjava/lang/Object;)V

    iget-object p2, p5, LA0/q;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lt0/n;
    .locals 2

    sget-object v0, Lt0/n;->e:Lt0/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt0/j;->l:LY1/a;

    invoke-interface {v0}, LY1/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lt0/n;->e:Lt0/j;

    if-nez v0, :cond_1

    const-class v0, Lt0/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt0/n;->e:Lt0/j;

    if-nez v1, :cond_0

    new-instance v1, LP/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LP/l;->a:Landroid/content/Context;

    invoke-virtual {v1}, LP/l;->b()Lt0/j;

    move-result-object p0

    sput-object p0, Lt0/n;->e:Lt0/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
