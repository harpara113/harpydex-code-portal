.class public final LG2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LG2/r;

.field public static final b:LG2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LG2/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/r;->a:LG2/r;

    new-instance v0, LG2/V;

    sget-object v1, LF2/e;->t:LF2/e;

    const-string v2, "kotlin.time.Duration"

    invoke-direct {v0, v2, v1}, LG2/V;-><init>(Ljava/lang/String;LF2/d;)V

    sput-object v0, LG2/r;->b:LG2/V;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LG2/r;->b:LG2/V;

    return-object v0
.end method
