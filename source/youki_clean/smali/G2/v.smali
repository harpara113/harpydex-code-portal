.class public final LG2/v;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/v;

    sget-object v1, Lkotlin/jvm/internal/l;->a:Lkotlin/jvm/internal/l;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/l;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/v;->b:LG2/v;

    return-void
.end method
