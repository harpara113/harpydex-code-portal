.class public final LG2/f;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/f;

    sget-object v1, Lkotlin/jvm/internal/c;->a:Lkotlin/jvm/internal/c;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/c;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/f;->b:LG2/f;

    return-void
.end method
