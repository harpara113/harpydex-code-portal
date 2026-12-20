.class public final LG2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# static fields
.field public static final a:LG2/k0;

.field public static final b:LG2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/k0;->a:LG2/k0;

    sget-object v0, Lkotlin/jvm/internal/B;->a:Lkotlin/jvm/internal/B;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/B;)Lkotlinx/serialization/a;

    move-result-object v0

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, LG2/P;->a(Ljava/lang/String;Lkotlinx/serialization/a;)LG2/z;

    move-result-object v0

    sput-object v0, LG2/k0;->b:LG2/z;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    sget-object v0, LG2/k0;->b:LG2/z;

    return-object v0
.end method
