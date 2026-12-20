.class public final Lcom/google/android/gms/internal/cast/q;
.super LI0/m;
.source "SourceFile"


# static fields
.field public static final n:LN0/b;


# instance fields
.field public final i:Ld0/Q;

.field public final j:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final k:Ljava/util/HashMap;

.field public final l:Lcom/google/android/gms/internal/cast/t;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaRouterProxy"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/q;->n:LN0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld0/Q;Lcom/google/android/gms/cast/framework/CastOptions;LN0/q;)V
    .locals 3

    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LI0/m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/q;->j:Lcom/google/android/gms/cast/framework/CastOptions;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    sget-object v1, Lcom/google/android/gms/internal/cast/q;->n:LN0/b;

    const/4 v2, 0x0

    if-gt p2, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, v1, LN0/b;->a:Ljava/lang/String;

    const-string p3, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    invoke-virtual {v1, p3, p1}, LN0/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    invoke-virtual {v1, v0, p2}, LN0/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/cast/t;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/t;-><init>(Lcom/google/android/gms/cast/framework/CastOptions;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->l:Lcom/google/android/gms/internal/cast/t;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Landroidx/mediarouter/media/MediaTransferReceiver;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/cast/q;->m:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/cast/p0;->R:Lcom/google/android/gms/internal/cast/p0;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/O0;->a(Lcom/google/android/gms/internal/cast/p0;)V

    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, LN0/q;->d([Ljava/lang/String;)LO2/d;

    move-result-object p1

    new-instance p2, LB/i;

    const/16 p4, 0x1a

    invoke-direct {p2, p4, p0, p3}, LB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LO2/d;->a(Lm1/b;)V

    return-void
.end method


# virtual methods
.method public final l0(Landroid/support/v4/media/session/p;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/Q;->b()V

    invoke-static {}, Ld0/Q;->c()Ld0/g;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/support/v4/media/session/p;

    invoke-direct {v1, v0, p1}, Landroid/support/v4/media/session/p;-><init>(Ld0/g;Landroid/support/v4/media/session/p;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, v0, Ld0/g;->C:Landroid/support/v4/media/session/p;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/media/session/p;->b()V

    :cond_1
    iput-object v1, v0, Ld0/g;->C:Landroid/support/v4/media/session/p;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ld0/g;->l()V

    :cond_2
    return-void
.end method

.method public final m0(Ld0/H;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/I;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {v2, p1, v1, p2}, Ld0/Q;->a(Ld0/H;Ld0/I;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final n0(Ld0/H;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/I;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q;->i:Ld0/Q;

    invoke-virtual {v1, v0}, Ld0/Q;->e(Ld0/I;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
