.class public final Lcom/youki/dex/cast/CastManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youki/dex/cast/CastManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\u001e\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R0\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/youki/dex/cast/CastManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "LZ1/z;",
        "init",
        "()V",
        "showCastPicker",
        "disconnect",
        "destroy",
        "Landroid/content/Context;",
        "LI0/a;",
        "castContext",
        "LI0/a;",
        "LI0/b;",
        "currentSession",
        "LI0/b;",
        "Lkotlin/Function1;",
        "",
        "onStateChanged",
        "Lm2/l;",
        "getOnStateChanged",
        "()Lm2/l;",
        "setOnStateChanged",
        "(Lm2/l;)V",
        "LI0/c;",
        "castStateListener",
        "LI0/c;",
        "com/youki/dex/cast/CastManager$sessionListener$1",
        "sessionListener",
        "Lcom/youki/dex/cast/CastManager$sessionListener$1;",
        "isConnected",
        "()Z",
        "isAvailable",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/youki/dex/cast/CastManager$Companion;

.field private static final TAG:Ljava/lang/String; = "CastManager"


# instance fields
.field private castContext:LI0/a;

.field private final castStateListener:LI0/c;

.field private final context:Landroid/content/Context;

.field private currentSession:LI0/b;

.field private onStateChanged:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l;"
        }
    .end annotation
.end field

.field private final sessionListener:Lcom/youki/dex/cast/CastManager$sessionListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/youki/dex/cast/CastManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/youki/dex/cast/CastManager$Companion;-><init>(Lkotlin/jvm/internal/j;)V

    sput-object v0, Lcom/youki/dex/cast/CastManager;->Companion:Lcom/youki/dex/cast/CastManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager;->context:Landroid/content/Context;

    new-instance p1, LA0/h;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, LA0/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager;->castStateListener:LI0/c;

    new-instance p1, Lcom/youki/dex/cast/CastManager$sessionListener$1;

    invoke-direct {p1, p0}, Lcom/youki/dex/cast/CastManager$sessionListener$1;-><init>(Lcom/youki/dex/cast/CastManager;)V

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager;->sessionListener:Lcom/youki/dex/cast/CastManager$sessionListener$1;

    return-void
.end method

.method public static synthetic a(Lcom/youki/dex/cast/CastManager;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/youki/dex/cast/CastManager;->castStateListener$lambda$0(Lcom/youki/dex/cast/CastManager;I)V

    return-void
.end method

.method public static final synthetic access$setCurrentSession$p(Lcom/youki/dex/cast/CastManager;LI0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager;->currentSession:LI0/b;

    return-void
.end method

.method private static final castStateListener$lambda$0(Lcom/youki/dex/cast/CastManager;I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cast state \u2192 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (connected="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CastManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/youki/dex/cast/CastManager;->onStateChanged:Lm2/l;

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/youki/dex/cast/CastManager;->castStateListener:LI0/c;

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LT0/k;->b(Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LI0/a;->c:LI0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LI0/g;->a:LI0/A;

    new-instance v2, LI0/k;

    invoke-direct {v2, v1}, LI0/k;-><init>(LI0/c;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/w;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a;->k0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, LI0/A;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "removeCastStateListener"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, LI0/g;->c:LN0/b;

    invoke-virtual {v3, v0, v2, v1}, LN0/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LI0/a;->d()LI0/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/youki/dex/cast/CastManager;->sessionListener:Lcom/youki/dex/cast/CastManager$sessionListener$1;

    invoke-virtual {v0, v1}, LI0/g;->e(LI0/h;)V

    :cond_2
    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/a;->d()LI0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI0/g;->b(Z)V

    :cond_0
    return-void
.end method

.method public final getOnStateChanged()Lm2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->onStateChanged:Lm2/l;

    return-object v0
.end method

.method public final init()V
    .locals 3

    const-string v0, "CastManager"

    :try_start_0
    iget-object v1, p0, Lcom/youki/dex/cast/CastManager;->context:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v1, v2}, LI0/a;->f(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)LO2/d;

    move-result-object v1

    invoke-virtual {v1}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/a;

    iput-object v1, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/youki/dex/cast/CastManager;->castStateListener:LI0/c;

    invoke-virtual {v1, v2}, LI0/a;->a(LI0/c;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LI0/a;->d()LI0/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/youki/dex/cast/CastManager;->sessionListener:Lcom/youki/dex/cast/CastManager$sessionListener$1;

    invoke-virtual {v1, v2}, LI0/g;->a(LI0/h;)V

    :cond_1
    const-string v1, "CastContext initialized"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CastContext init failed (no Play Services?): "

    invoke-static {v2, v1, v0}, LP/q;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    return-void
.end method

.method public final isAvailable()Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LI0/a;->b()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final isConnected()Z
    .locals 3

    iget-object v0, p0, Lcom/youki/dex/cast/CastManager;->castContext:LI0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/a;->b()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final setOnStateChanged(Lm2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/youki/dex/cast/CastManager;->onStateChanged:Lm2/l;

    return-void
.end method

.method public final showCastPicker(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/youki/dex/cast/CastPickerActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot open cast picker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CastManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
