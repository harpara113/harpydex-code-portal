.class public final LG2/B;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/B;

    sget-object v1, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/p;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/B;->b:LG2/B;

    return-void
.end method
