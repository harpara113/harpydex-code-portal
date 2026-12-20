.class public final LG2/d;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/d;

    sget-object v1, Lkotlin/jvm/internal/b;->a:Lkotlin/jvm/internal/b;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/b;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/d;->b:LG2/d;

    return-void
.end method
