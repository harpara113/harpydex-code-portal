.class public final LG2/y;
.super LG2/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LG2/x;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;I)V
    .locals 1

    iput p3, p0, LG2/y;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "kSerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LG2/x;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    invoke-interface {p2}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p2

    const-string v0, "keyDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlin.collections.HashMap"

    invoke-direct {p3, v0, p1, p2}, LG2/x;-><init>(Ljava/lang/String;LF2/f;LF2/f;)V

    iput-object p3, p0, LG2/y;->b:LG2/x;

    return-void

    :pswitch_0
    const-string p3, "kSerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LG2/x;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    invoke-interface {p2}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p2

    const-string v0, "keyDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlin.collections.LinkedHashMap"

    invoke-direct {p3, v0, p1, p2}, LG2/x;-><init>(Ljava/lang/String;LF2/f;LF2/f;)V

    iput-object p3, p0, LG2/y;->b:LG2/x;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget v0, p0, LG2/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG2/y;->b:LG2/x;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG2/y;->b:LG2/x;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
