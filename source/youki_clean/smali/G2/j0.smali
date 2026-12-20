.class public final LG2/j0;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/j0;

    sget-object v1, LZ1/x;->Companion:LZ1/w;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(LZ1/w;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/j0;->b:LG2/j0;

    return-void
.end method
