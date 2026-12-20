.class public final Lcom/google/android/gms/internal/cast/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LN0/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/t;

.field public final b:LQ1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "MediaRouterOPTListener"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/p;->c:LN0/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LT0/k;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/p;->a:Lcom/google/android/gms/internal/cast/t;

    new-instance p1, LQ1/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, LQ1/e;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/p;->b:LQ1/e;

    return-void
.end method
