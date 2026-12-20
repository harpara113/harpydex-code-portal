.class public final LI0/b;
.super LI0/f;
.source "SourceFile"


# static fields
.field public static final m:LN0/b;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:LI0/s;

.field public final f:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final g:Lcom/google/android/gms/internal/cast/q;

.field public final h:LK0/j;

.field public i:LH0/s;

.field public j:LJ0/e;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lcom/google/android/gms/internal/cast/Z1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "CastSession"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LI0/b;->m:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/q;LK0/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LI0/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LI0/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LI0/b;->c:Landroid/content/Context;

    iput-object p4, p0, LI0/b;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p5, p0, LI0/b;->g:Lcom/google/android/gms/internal/cast/q;

    iput-object p6, p0, LI0/b;->h:LK0/j;

    invoke-virtual {p0}, LI0/f;->d()Lc1/a;

    move-result-object p2

    new-instance p3, LI0/k;

    invoke-direct {p3, p0}, LI0/k;-><init>(LI0/b;)V

    sget-object p5, Lcom/google/android/gms/internal/cast/f;->a:LN0/b;

    const/4 p5, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/f;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/g;

    move-result-object p1

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/internal/cast/g;->m0(Lcom/google/android/gms/cast/framework/CastOptions;Lc1/a;LI0/k;)LI0/s;

    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LI0/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-class p2, Lcom/google/android/gms/internal/cast/g;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "newCastSessionImpl"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    sget-object p4, Lcom/google/android/gms/internal/cast/f;->a:LN0/b;

    invoke-virtual {p4, p1, p3, p2}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object p5, p0, LI0/b;->e:LI0/s;

    return-void
.end method

.method public static g(LI0/b;I)V
    .locals 7

    iget-object v0, p0, LI0/b;->h:LK0/j;

    iget-boolean v1, v0, LK0/j;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LK0/j;->q:Z

    iget-object v4, v0, LK0/j;->n:LJ0/e;

    if-eqz v4, :cond_1

    const-string v5, "Must be called from the main thread."

    invoke-static {v5}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v5, v0, LK0/j;->m:LI0/F;

    if-eqz v5, :cond_1

    iget-object v4, v4, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v0, LK0/j;->c:Lcom/google/android/gms/internal/cast/q;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/q;->l0(Landroid/support/v4/media/session/p;)V

    iget-object v4, v0, LK0/j;->h:LK0/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LK0/b;->a()V

    :cond_2
    iget-object v4, v0, LK0/j;->i:LK0/b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LK0/b;->a()V

    :cond_3
    iget-object v4, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v3}, Landroid/support/v4/media/session/p;->n(Landroid/support/v4/media/session/j;Landroid/os/Handler;)V

    iget-object v4, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v6, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v6}, Landroid/support/v4/media/session/p;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v0, v1, v3}, LK0/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    :cond_4
    iget-object v4, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Landroid/support/v4/media/session/p;->l(Z)V

    iget-object v1, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    iget-object v1, v1, Landroid/support/v4/media/session/p;->i:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/l;

    iput-boolean v2, v1, Landroid/support/v4/media/session/l;->d:Z

    iget-object v4, v1, Landroid/support/v4/media/session/l;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    iget-object v1, v1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaSession;

    if-ne v4, v5, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mCallback"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "MediaSessionCompat"

    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    iput-object v3, v0, LK0/j;->p:Landroid/support/v4/media/session/p;

    :cond_6
    iput-object v3, v0, LK0/j;->n:LJ0/e;

    iput-object v3, v0, LK0/j;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, LK0/j;->i()V

    if-nez p1, :cond_7

    invoke-virtual {v0}, LK0/j;->j()V

    :cond_7
    :goto_1
    iget-object p1, p0, LI0/b;->i:LH0/s;

    if-eqz p1, :cond_8

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v0

    sget-object v1, LH0/m;->i:LH0/m;

    iput-object v1, v0, LR0/m;->d:Ljava/lang/Object;

    const/16 v1, 0x20d3

    iput v1, v0, LR0/m;->c:I

    invoke-virtual {v0}, LR0/m;->a()LR0/m;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LQ0/f;->c(ILR0/m;)LO2/d;

    invoke-virtual {p1}, LH0/s;->g()V

    iget-object v0, p1, LH0/s;->j:LH0/r;

    invoke-virtual {p1, v0}, LH0/s;->f(LN0/f;)LO2/d;

    iput-object v3, p0, LI0/b;->i:LH0/s;

    :cond_8
    iput-object v3, p0, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p0, LI0/b;->j:LJ0/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, LJ0/e;->z(LH0/s;)V

    iput-object v3, p0, LI0/b;->j:LJ0/e;

    :cond_9
    return-void
.end method

.method public static h(LI0/b;Ljava/lang/String;LO2/d;)V
    .locals 6

    const-string v0, "Must be called from the main thread."

    sget-object v1, LI0/b;->m:LN0/b;

    iget-object v2, p0, LI0/b;->e:LI0/s;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, LO2/d;->e()Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    iget-object v4, p0, LI0/b;->e:LI0/s;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p2}, LO2/d;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN0/s;

    iget-object v2, p2, LN0/s;->h:Lcom/google/android/gms/common/api/Status;

    iget v5, v2, Lcom/google/android/gms/common/api/Status;->i:I

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    const-string v2, "%s() -> success result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LJ0/e;

    new-instance v2, LN0/k;

    invoke-direct {v2}, LN0/k;-><init>()V

    invoke-direct {p1, v2}, LJ0/e;-><init>(LN0/k;)V

    iput-object p1, p0, LI0/b;->j:LJ0/e;

    iget-object v2, p0, LI0/b;->i:LH0/s;

    invoke-virtual {p1, v2}, LJ0/e;->z(LH0/s;)V

    iget-object p1, p0, LI0/b;->j:LJ0/e;

    new-instance v2, LI0/F;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LI0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object p1, p1, LJ0/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LI0/b;->j:LJ0/e;

    invoke-virtual {p1}, LJ0/e;->y()V

    iget-object p1, p0, LI0/b;->h:LK0/j;

    iget-object v2, p0, LI0/b;->j:LJ0/e;

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object p0, p0, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v2, p0}, LK0/j;->a(LJ0/e;Lcom/google/android/gms/cast/CastDevice;)V

    iget-object p0, p2, LN0/s;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {p0}, LT0/k;->e(Ljava/lang/Object;)V

    iget-object p1, p2, LN0/s;->j:Ljava/lang/String;

    iget-object v0, p2, LN0/s;->k:Ljava/lang/String;

    invoke-static {v0}, LT0/k;->e(Ljava/lang/Object;)V

    iget-boolean p2, p2, LN0/s;->l:Z

    check-cast v4, LI0/q;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/cast/w;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x4

    invoke-virtual {v4, v2, p0}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string p0, "%s() -> failure result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v2, Lcom/google/android/gms/common/api/Status;->i:I

    check-cast v4, LI0/q;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V

    return-void

    :cond_3
    invoke-virtual {p2}, LO2/d;->c()Ljava/lang/Exception;

    move-result-object p0

    instance-of p1, p0, LQ0/d;

    if-eqz p1, :cond_4

    check-cast p0, LQ0/d;

    iget-object p0, p0, LQ0/d;->h:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    check-cast v4, LI0/q;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V

    return-void

    :cond_4
    check-cast v4, LI0/q;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object p0

    const/16 p1, 0x9ac

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, p0, v3}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    const-class p1, LI0/s;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "methods"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    invoke-virtual {v1, p0, p2, p1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e()LJ0/e;
    .locals 1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p0, LI0/b;->j:LJ0/e;

    return-object v0
.end method

.method public final f(Z)V
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LT0/k;->b(Ljava/lang/String;)V

    iget-object v0, p0, LI0/b;->i:LH0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH0/s;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v1

    new-instance v2, LH0/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, LH0/n;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v1, LR0/m;->d:Ljava/lang/Object;

    const/16 p1, 0x20dc

    iput p1, v1, LR0/m;->c:I

    invoke-virtual {v1}, LR0/m;->a()LR0/m;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LQ0/f;->c(ILR0/m;)LO2/d;

    :cond_0
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->i(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, LT0/k;->b(Ljava/lang/String;)V

    iget-object p1, p0, LI0/f;->a:LI0/z;

    const-string v2, "Unable to call %s on %s."

    const-class v3, LI0/z;

    if-eqz p1, :cond_1

    :try_start_0
    check-cast p1, LI0/x;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/internal/cast/a;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget v4, Lcom/google/android/gms/internal/cast/w;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "isResuming"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LI0/f;->b:LN0/b;

    invoke-virtual {v4, p1, v2, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, LI0/f;->a:LI0/z;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    check-cast p1, LI0/x;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x869

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notifyFailedToResumeSession"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI0/f;->b:LN0/b;

    invoke-virtual {v1, p1, v2, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, LI0/f;->a:LI0/z;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    check-cast p1, LI0/x;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x867

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notifyFailedToStartSession"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI0/f;->b:LN0/b;

    invoke-virtual {v1, p1, v2, v0}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_5
    iget-object p1, p0, LI0/b;->i:LH0/s;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, LR0/m;->b()LR0/m;

    move-result-object v3

    sget-object v4, LH0/m;->i:LH0/m;

    iput-object v4, v3, LR0/m;->d:Ljava/lang/Object;

    const/16 v4, 0x20d3

    iput v4, v3, LR0/m;->c:I

    invoke-virtual {v3}, LR0/m;->a()LR0/m;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, LQ0/f;->c(ILR0/m;)LO2/d;

    invoke-virtual {p1}, LH0/s;->g()V

    iget-object v3, p1, LH0/s;->j:LH0/r;

    invoke-virtual {p1, v3}, LH0/s;->f(LN0/f;)LO2/d;

    iput-object v2, p0, LI0/b;->i:LH0/s;

    :cond_6
    sget-object p1, LI0/b;->m:LN0/b;

    iget-object v3, p0, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Acquiring a connection to Google Play Services for %s"

    invoke-virtual {p1, v4, v3}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LI0/b;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LI0/b;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v4, :cond_7

    move-object v4, v2

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    :goto_4
    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->l:Z

    if-eqz v4, :cond_9

    move v4, v0

    goto :goto_5

    :cond_9
    move v4, v1

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LI0/b;->g:Lcom/google/android/gms/internal/cast/q;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->m:Z

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Landroid/support/v4/media/session/p;

    new-instance v2, LI0/H;

    invoke-direct {v2, v1, p0}, LI0/H;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/session/p;-><init>(Lcom/google/android/gms/cast/CastDevice;LI0/H;)V

    iput-object v3, v0, Landroid/support/v4/media/session/p;->k:Ljava/lang/Object;

    new-instance p1, LH0/a;

    invoke-direct {p1, v0}, LH0/a;-><init>(Landroid/support/v4/media/session/p;)V

    iget-object v0, p0, LI0/b;->c:Landroid/content/Context;

    sget v1, LH0/c;->a:I

    new-instance v1, LH0/s;

    invoke-direct {v1, v0, p1}, LH0/s;-><init>(Landroid/content/Context;LH0/a;)V

    new-instance p1, LI0/j;

    invoke-direct {p1, p0}, LI0/j;-><init>(LI0/b;)V

    iget-object v0, v1, LH0/s;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LI0/b;->i:LH0/s;

    iget-object p1, v1, LH0/s;->j:LH0/r;

    invoke-virtual {v1, p1}, LQ0/f;->b(LN0/f;)LR0/i;

    move-result-object p1

    new-instance v0, LR0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LC/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LC/f;-><init>(ILjava/lang/Object;)V

    sget-object v3, LH0/m;->j:LH0/m;

    iput-object p1, v0, LR0/k;->c:LR0/i;

    iput-object v2, v0, LR0/k;->a:LC/f;

    iput-object v3, v0, LR0/k;->b:LH0/m;

    sget-object v2, LH0/l;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, LR0/k;->d:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0x20ec

    iput v2, v0, LR0/k;->e:I

    iget-object p1, p1, LR0/i;->a:LR0/h;

    const-string v2, "Key must not be null"

    invoke-static {p1, v2}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/support/v4/media/session/p;

    iget-object v3, v0, LR0/k;->c:LR0/i;

    iget-object v4, v0, LR0/k;->d:[Lcom/google/android/gms/common/Feature;

    iget v5, v0, LR0/k;->e:I

    invoke-direct {v2, v0, v3, v4, v5}, Landroid/support/v4/media/session/p;-><init>(LR0/k;LR0/i;[Lcom/google/android/gms/common/Feature;I)V

    new-instance v4, LC/f;

    invoke-direct {v4, v0, p1}, LC/f;-><init>(LR0/k;LR0/h;)V

    iget-object p1, v3, LR0/i;->a:LR0/h;

    const-string v0, "Listener has already been released."

    invoke-static {p1, v0}, LT0/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, LQ0/f;->i:LR0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm1/e;

    invoke-direct {v0}, Lm1/e;-><init>()V

    invoke-virtual {p1, v0, v5, v1}, LR0/e;->e(Lm1/e;ILQ0/f;)V

    new-instance v3, LR0/B;

    new-instance v5, LR0/y;

    invoke-direct {v5, v2, v4}, LR0/y;-><init>(Landroid/support/v4/media/session/p;LC/f;)V

    invoke-direct {v3, v5, v0}, LR0/B;-><init>(LR0/y;Lm1/e;)V

    iget-object v0, p1, LR0/e;->t:LQ1/e;

    new-instance v2, LR0/x;

    iget-object p1, p1, LR0/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v2, v3, p1, v1}, LR0/x;-><init>(LR0/u;ILQ0/f;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
