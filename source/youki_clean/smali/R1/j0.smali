.class public final LR1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LR1/W;

.field public static volatile l:LR1/j0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Landroid/os/Handler;

.field public volatile g:Z

.field public volatile h:Z

.field public final i:LB2/c;

.field public j:Ljava/lang/reflect/Method;

.field public final k:Lt2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR1/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR1/j0;->Companion:LR1/W;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/j0;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LR1/j0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LR1/j0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LR1/j0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LR1/j0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LR1/j0;->f:Landroid/os/Handler;

    new-instance v0, Lw2/p0;

    invoke-direct {v0}, Lw2/b0;-><init>()V

    sget-object v1, Lw2/G;->a:LD2/f;

    sget-object v1, LD2/e;->i:LD2/e;

    invoke-static {v0, v1}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object v0

    invoke-static {v0}, Lw2/y;->a(Ld2/k;)LB2/c;

    move-result-object v0

    iput-object v0, p0, LR1/j0;->i:LB2/c;

    new-instance v0, LR1/T;

    invoke-direct {v0, p0}, LR1/T;-><init>(LR1/j0;)V

    new-instance v1, LR1/U;

    invoke-direct {v1, p0}, LR1/U;-><init>(LR1/j0;)V

    new-instance v2, LR1/V;

    invoke-direct {v2, p0}, LR1/V;-><init>(LR1/j0;)V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    invoke-static {v2}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    invoke-static {p1}, Lrikka/shizuku/ShizukuProvider;->requestBinderForNonProviderProcess(Landroid/content/Context;)V

    new-instance p1, Lt2/l;

    const-string v0, "u0\\s+([\\w.]+)/"

    invoke-direct {p1, v0}, Lt2/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LR1/j0;->k:Lt2/l;

    return-void
.end method

.method public static final a(LR1/j0;Lf2/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LR1/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR1/a0;

    iget v1, v0, LR1/a0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR1/a0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LR1/a0;

    invoke-direct {v0, p0, p1}, LR1/a0;-><init>(LR1/j0;Lf2/c;)V

    :goto_0
    iget-object p1, v0, LR1/a0;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, LR1/a0;->k:I

    iget-object v3, p0, LR1/j0;->a:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, LR1/a0;->h:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw2/t0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, LZ1/z;->a:LZ1/z;

    return-object p0

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, LR1/j0;->Companion:LR1/W;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR1/W;->a(Ljava/lang/String;)Lb2/d;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lb2/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    move-object v2, p1

    :catch_0
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_1
    new-instance v7, LR1/b0;

    invoke-direct {v7, p0, p1, v6}, LR1/b0;-><init>(LR1/j0;Ljava/lang/String;Ld2/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LR1/a0;->h:Ljava/util/Iterator;

    iput v5, v0, LR1/a0;->k:I

    new-instance p1, Lw2/u0;

    const-wide/16 v8, 0x1388

    invoke-direct {p1, v8, v9, v0}, Lw2/u0;-><init>(JLf2/c;)V

    invoke-static {p1, v7}, Lw2/y;->r(Lw2/u0;Lm2/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Le2/a;->h:Le2/a;
    :try_end_1
    .catch Lw2/t0; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "enable_freeform_support"

    const/4 v5, -0x1

    invoke-static {p1, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p1, v2, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "development_force_resizable_activities"

    invoke-static {p1, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_2
    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LB2/o;->a:Lx2/d;

    new-instance v2, LR1/c0;

    invoke-direct {v2, p0, v6}, LR1/c0;-><init>(LR1/j0;Ld2/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, LR1/a0;->h:Ljava/util/Iterator;

    iput v4, v0, LR1/a0;->k:I

    invoke-static {p1, v2, v0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p0

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 3

    invoke-virtual {p0}, LR1/j0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LR1/j0;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    move v1, v2

    :catch_0
    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v2, p0, LR1/j0;->h:Z

    :cond_3
    return v1
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, LR1/j0;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, LR1/j0;->g:Z

    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;
    .locals 3

    iget-object v0, p0, LR1/j0;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/String;

    const-class v1, [Ljava/lang/String;

    filled-new-array {v1, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lrikka/shizuku/Shizuku;

    const-string v2, "newProcess"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v0, p0, LR1/j0;->j:Ljava/lang/reflect/Method;

    :cond_0
    const-string v1, "sh"

    const-string v2, "-c"

    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    filled-new-array {p1, v1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type rikka.shizuku.ShizukuRemoteProcess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrikka/shizuku/ShizukuRemoteProcess;

    return-object p1
.end method

.method public final e()V
    .locals 5

    const-string v0, "moe.shizuku.privileged.api"

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LR1/j0;->i:LB2/c;

    new-instance v1, LR1/f0;

    invoke-direct {v1, p0, v2}, LR1/f0;-><init>(LR1/j0;Ld2/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void

    :cond_0
    invoke-virtual {p0}, LR1/j0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x5317

    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LR1/j0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, LR1/j0;->a:Landroid/content/Context;

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_0
    sget-object v0, LR1/Q;->Companion:LR1/I;

    iget-object v1, p0, LR1/j0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, LR1/I;->a(Landroid/content/Context;)LR1/Q;

    move-result-object v0

    iget-object v1, v0, LR1/Q;->f:LB2/c;

    const-string v3, "scope"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LR1/Q;->c()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, LR1/Q;->g:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LD2/e;->i:LD2/e;

    new-instance v4, LR1/N;

    invoke-direct {v4, v0, v2}, LR1/N;-><init>(LR1/Q;Ld2/f;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v0}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    :catch_1
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Lw2/w;Lm2/l;)V
    .locals 3

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    invoke-interface {p3, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lw2/G;->a:LD2/f;

    sget-object v0, LD2/e;->i:LD2/e;

    new-instance v1, LR1/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LR1/h0;-><init>(LR1/j0;Ljava/lang/String;Lm2/l;Ld2/f;)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LR1/j0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LR1/j0;->d(Ljava/lang/String;)Lrikka/shizuku/ShizukuRemoteProcess;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LR1/S;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LR1/S;-><init>(Ljava/lang/Object;Lrikka/shizuku/ShizukuRemoteProcess;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "getInputStream(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt2/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Ll0/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt2/m;->T0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lrikka/shizuku/ShizukuRemoteProcess;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v1, v2

    :catch_0
    return-object v1
.end method
