.class public final LG2/Z;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/Z;

    sget-object v1, Lkotlin/jvm/internal/B;->a:Lkotlin/jvm/internal/B;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/B;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/Z;->b:LG2/Z;

    return-void
.end method
