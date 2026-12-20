.class public final LG2/d0;
.super LG2/U;
.source "SourceFile"


# static fields
.field public static final b:LG2/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2/d0;

    sget-object v1, LZ1/n;->Companion:LZ1/m;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(LZ1/m;)Lkotlinx/serialization/a;

    move-result-object v1

    invoke-direct {v0, v1}, LG2/U;-><init>(Lkotlinx/serialization/a;)V

    sput-object v0, LG2/d0;->b:LG2/d0;

    return-void
.end method
