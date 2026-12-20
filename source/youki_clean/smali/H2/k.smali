.class public final LH2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LH2/k;

.field public static final b:LF2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/k;->a:LH2/k;

    sget-object v0, LF2/e;->t:LF2/e;

    const/4 v1, 0x0

    new-array v1, v1, [LF2/f;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/cast/n;->e(Ljava/lang/String;Ld1/d;[LF2/f;)LF2/i;

    move-result-object v0

    sput-object v0, LH2/k;->b:LF2/i;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LH2/k;->b:LF2/i;

    return-object v0
.end method
