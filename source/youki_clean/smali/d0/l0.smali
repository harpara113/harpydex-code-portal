.class public final Ld0/l0;
.super Ld0/B;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final p:Landroid/content/ComponentName;

.field public final q:LQ1/e;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public t:Z

.field public u:Ld0/g0;

.field public v:Z

.field public w:LA0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteProviderProxy"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Landroidx/core/widget/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Landroidx/core/widget/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Ld0/B;-><init>(Landroid/content/Context;Landroidx/core/widget/g;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/l0;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Ld0/l0;->p:Landroid/content/ComponentName;

    new-instance p1, LQ1/e;

    invoke-direct {p1}, LQ1/e;-><init>()V

    iput-object p1, p0, Ld0/l0;->q:LQ1/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ld0/z;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Ld0/B;->n:LH0/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LH0/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/u;

    invoke-virtual {v3}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ld0/j0;

    invoke-direct {v0, p0, p1}, Ld0/j0;-><init>(Ld0/l0;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ld0/l0;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld0/l0;->u:Ld0/g0;

    invoke-virtual {v0, p1}, Ld0/j0;->c(Ld0/g0;)V

    :cond_0
    invoke-virtual {p0}, Ld0/l0;->m()V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "initialMemberRouteId cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Ld0/A;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld0/l0;->j(Ljava/lang/String;Ljava/lang/String;)Ld0/k0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "routeId cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ld0/l0;->j(Ljava/lang/String;Ljava/lang/String;)Ld0/k0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "routeGroupId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "routeId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ld0/v;)V
    .locals 7

    iget-boolean v0, p0, Ld0/l0;->v:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld0/l0;->u:Ld0/g0;

    iget v3, v1, Ld0/g0;->d:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v1, Ld0/g0;->d:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld0/v;->a:Landroid/os/Bundle;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    :cond_1
    invoke-virtual {p0}, Ld0/l0;->m()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Ld0/l0;->t:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.MediaRouteProviderService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/l0;->p:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const/16 v1, 0x1001

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Ld0/B;->h:Landroid/content/Context;

    invoke-virtual {v2, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Ld0/l0;->t:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ld0/k0;
    .locals 4

    iget-object v0, p0, Ld0/B;->n:LH0/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LH0/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/u;

    invoke-virtual {v3}, Ld0/u;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ld0/k0;

    invoke-direct {v0, p0, p1, p2}, Ld0/k0;-><init>(Ld0/l0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ld0/l0;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld0/l0;->u:Ld0/g0;

    invoke-virtual {v0, p1}, Ld0/k0;->c(Ld0/g0;)V

    :cond_0
    invoke-virtual {p0}, Ld0/l0;->m()V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()V
    .locals 11

    iget-object v0, p0, Ld0/l0;->u:Ld0/g0;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/B;->g(LH0/n;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld0/l0;->v:Z

    iget-object v2, p0, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/h0;

    invoke-interface {v5}, Ld0/h0;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Ld0/l0;->u:Ld0/g0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    iget-object v2, v5, Ld0/g0;->b:Landroidx/appcompat/app/h;

    iget-object v2, v2, Landroidx/appcompat/app/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, v5, Ld0/g0;->a:Landroid/os/Messenger;

    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v1, v5, Ld0/g0;->i:Ld0/l0;

    new-instance v2, Ld0/f0;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Ld0/f0;-><init>(Ld0/g0;I)V

    iget-object v1, v1, Ld0/l0;->q:LQ1/e;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Ld0/l0;->u:Ld0/g0;

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Ld0/l0;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld0/l0;->t:Z

    invoke-virtual {p0}, Ld0/l0;->k()V

    :try_start_0
    iget-object v0, p0, Ld0/B;->h:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": unbindService failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaRouteProviderProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Ld0/l0;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld0/B;->l:Ld0/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld0/l0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Ld0/l0;->i()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ld0/l0;->l()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget-boolean p1, p0, Ld0/l0;->t:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld0/l0;->k()V

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    new-instance v0, Ld0/g0;

    invoke-direct {v0, p0, p1}, Ld0/g0;-><init>(Ld0/l0;Landroid/os/Messenger;)V

    iget v2, v0, Ld0/g0;->d:I

    add-int/lit8 p1, v2, 0x1

    iput p1, v0, Ld0/g0;->d:I

    iput v2, v0, Ld0/g0;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Ld0/g0;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p1, v0, Ld0/g0;->a:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Ld0/l0;->u:Ld0/g0;

    return-void

    :catch_0
    invoke-virtual {v0}, Ld0/g0;->binderDied()V

    goto :goto_1

    :catch_1
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": Service returned invalid messenger binder"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaRouteProviderProxy"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Ld0/l0;->k()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/l0;->p:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
