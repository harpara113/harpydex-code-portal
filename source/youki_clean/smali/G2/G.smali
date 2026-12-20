.class public final LG2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LG2/G;

.field public static final b:LG2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LG2/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/G;->a:LG2/G;

    new-instance v0, LG2/V;

    sget-object v1, LF2/e;->r:LF2/e;

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v2, v1}, LG2/V;-><init>(Ljava/lang/String;LF2/d;)V

    sput-object v0, LG2/G;->b:LG2/V;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LG2/G;->b:LG2/V;

    return-object v0
.end method
