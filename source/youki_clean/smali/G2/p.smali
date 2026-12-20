.class public final LG2/p;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/p;

    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/k;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/p;->b:LG2/p;

    return-void
.end method
