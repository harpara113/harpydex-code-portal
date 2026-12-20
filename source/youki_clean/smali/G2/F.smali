.class public final LG2/F;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/F;

    sget-object v1, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/s;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/F;->b:LG2/F;

    return-void
.end method
