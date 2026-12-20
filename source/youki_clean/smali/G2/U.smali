.class public abstract LG2/U;
.super LG2/o;
.source "SourceFile"


# instance fields
.field public final a:LG2/T;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG2/T;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    invoke-direct {v0, p1}, LG2/T;-><init>(LF2/f;)V

    iput-object v0, p0, LG2/U;->a:LG2/T;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget-object v0, p0, LG2/U;->a:LG2/T;

    return-object v0
.end method
