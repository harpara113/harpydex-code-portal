.class public final synthetic LG2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlinx/serialization/a;

.field public final synthetic j:Lkotlinx/serialization/a;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;I)V
    .locals 0

    iput p3, p0, LG2/H;->h:I

    iput-object p1, p0, LG2/H;->i:Lkotlinx/serialization/a;

    iput-object p2, p0, LG2/H;->j:Lkotlinx/serialization/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LG2/H;->h:I

    check-cast p1, LF2/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG2/H;->i:Lkotlinx/serialization/a;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    iget-object v0, p0, LG2/H;->j:Lkotlinx/serialization/a;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG2/H;->i:Lkotlinx/serialization/a;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    const-string v1, "key"

    invoke-static {p1, v1, v0}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    iget-object v0, p0, LG2/H;->j:Lkotlinx/serialization/a;

    invoke-interface {v0}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, LF2/a;->a(LF2/a;Ljava/lang/String;LF2/f;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
