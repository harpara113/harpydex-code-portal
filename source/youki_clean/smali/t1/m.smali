.class public final Lt1/m;
.super La/a;
.source "SourceFile"


# static fields
.field public static final m:Lsun/misc/Unsafe;

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final r:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lt1/n;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lt1/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, Lt1/o;

    const-string v3, "j"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lt1/m;->o:J

    const-string v3, "i"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lt1/m;->n:J

    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lt1/m;->p:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lt1/m;->q:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lt1/m;->r:J

    sput-object v1, Lt1/m;->m:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final J(Lt1/n;Lt1/n;)V
    .locals 3

    sget-object v0, Lt1/m;->m:Lsun/misc/Unsafe;

    sget-wide v1, Lt1/m;->r:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final K(Lt1/n;Ljava/lang/Thread;)V
    .locals 3

    sget-object v0, Lt1/m;->m:Lsun/misc/Unsafe;

    sget-wide v1, Lt1/m;->q:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final g(Lt1/o;Lt1/c;Lt1/c;)Z
    .locals 6

    sget-object v0, Lt1/m;->m:Lsun/misc/Unsafe;

    sget-wide v2, Lt1/m;->n:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lt1/j;->a(Lsun/misc/Unsafe;Lt1/o;JLt1/c;Lt1/c;)Z

    move-result p1

    return p1
.end method

.method public final h(Lt1/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lt1/m;->m:Lsun/misc/Unsafe;

    sget-wide v2, Lt1/m;->p:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lt1/k;->a(Lsun/misc/Unsafe;Lt1/o;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Lt1/o;Lt1/n;Lt1/n;)Z
    .locals 6

    sget-object v0, Lt1/m;->m:Lsun/misc/Unsafe;

    sget-wide v2, Lt1/m;->o:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lt1/i;->a(Lsun/misc/Unsafe;Lt1/o;JLt1/n;Lt1/n;)Z

    move-result p1

    return p1
.end method

.method public final u(Lt1/o;)Lt1/c;
    .locals 3

    sget-object v0, Lt1/c;->d:Lt1/c;

    :cond_0
    iget-object v1, p1, Lt1/o;->i:Lt1/c;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lt1/m;->g(Lt1/o;Lt1/c;Lt1/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final v(Lt1/o;)Lt1/n;
    .locals 3

    sget-object v0, Lt1/n;->c:Lt1/n;

    :cond_0
    iget-object v1, p1, Lt1/o;->j:Lt1/n;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lt1/m;->i(Lt1/o;Lt1/n;Lt1/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method
