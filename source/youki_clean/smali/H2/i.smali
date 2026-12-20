.class public final LH2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# static fields
.field public static final b:LH2/i;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:LG2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/i;

    invoke-direct {v0}, LH2/i;-><init>()V

    sput-object v0, LH2/i;->b:LH2/i;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, LH2/i;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/C;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/C;)Lkotlinx/serialization/a;

    move-result-object v0

    sget-object v1, LH2/e;->a:LH2/e;

    const-string v2, "keySerializer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LG2/x;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    invoke-interface {v1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v1

    const-string v3, "keyDesc"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "valueDesc"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v2, v3, v0, v1}, LG2/x;-><init>(Ljava/lang/String;LF2/f;LF2/f;)V

    iput-object v2, p0, LH2/i;->a:LG2/x;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, LH2/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ld1/d;
    .locals 1

    iget-object v0, p0, LH2/i;->a:LG2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF2/m;->n:LF2/m;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LH2/i;->a:LG2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LH2/i;->a:LG2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LH2/i;->a:LG2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)LF2/f;
    .locals 1

    iget-object v0, p0, LH2/i;->a:LG2/x;

    invoke-virtual {v0, p1}, LG2/x;->g(I)LF2/f;

    move-result-object p1

    return-object p1
.end method
