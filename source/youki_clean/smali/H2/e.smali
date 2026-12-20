.class public final LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LH2/e;

.field public static final b:LF2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/e;->a:LH2/e;

    sget-object v0, LF2/c;->m:LF2/c;

    const/4 v1, 0x0

    new-array v1, v1, [LF2/f;

    new-instance v2, LH2/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LH2/c;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->d(Ljava/lang/String;Ld1/d;[LF2/f;Lm2/l;)LF2/i;

    move-result-object v0

    sput-object v0, LH2/e;->b:LF2/i;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LH2/e;->b:LF2/i;

    return-object v0
.end method
