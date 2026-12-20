.class public final LG2/k;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/k;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/f;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/f;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/k;->b:LG2/k;

    return-void
.end method
