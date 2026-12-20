.class public final Lcom/google/android/gms/internal/cast/e;
.super LI0/m;
.source "SourceFile"


# static fields
.field public static final k:LN0/b;

.field public static final l:I


# instance fields
.field public final i:Ljava/util/Set;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    const/4 v1, 0x0

    const-string v2, "AppVisibilityProxy"

    invoke-direct {v0, v2, v1}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/e;->k:LN0/b;

    const/4 v0, 0x1

    sput v0, Lcom/google/android/gms/internal/cast/e;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LI0/m;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/e;->i:Ljava/util/Set;

    sget v0, Lcom/google/android/gms/internal/cast/e;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/cast/e;->j:I

    return-void
.end method
