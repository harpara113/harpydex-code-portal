.class public final LG2/c;
.super LG2/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LG2/E;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;I)V
    .locals 1

    iput p2, p0, LG2/c;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LG2/b;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    const-string v0, "elementDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LG2/b;-><init>(LF2/f;I)V

    iput-object p2, p0, LG2/c;->b:LG2/E;

    return-void

    :pswitch_0
    const-string p2, "eSerializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LG2/b;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    const-string v0, "elementDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LG2/b;-><init>(LF2/f;I)V

    iput-object p2, p0, LG2/c;->b:LG2/E;

    return-void

    :pswitch_1
    const-string p2, "eSerializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LG2/b;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    const-string v0, "elementDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LG2/b;-><init>(LF2/f;I)V

    iput-object p2, p0, LG2/c;->b:LG2/E;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget v0, p0, LG2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG2/c;->b:LG2/E;

    check-cast v0, LG2/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG2/c;->b:LG2/E;

    check-cast v0, LG2/b;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG2/c;->b:LG2/E;

    check-cast v0, LG2/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
