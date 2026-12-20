.class public final LG2/I;
.super LG2/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LF2/i;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;I)V
    .locals 3

    iput p3, p0, LG2/I;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p3, LF2/m;->n:LF2/m;

    const/4 v0, 0x0

    new-array v0, v0, [LF2/f;

    new-instance v1, LG2/H;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LG2/H;-><init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lcom/google/android/gms/internal/cast/n;->d(Ljava/lang/String;Ld1/d;[LF2/f;Lm2/l;)LF2/i;

    move-result-object p1

    iput-object p1, p0, LG2/I;->b:LF2/i;

    return-void

    :pswitch_0
    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    new-array p3, p3, [LF2/f;

    new-instance v0, LG2/H;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LG2/H;-><init>(Lkotlinx/serialization/a;Lkotlinx/serialization/a;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lcom/google/android/gms/internal/cast/n;->c(Ljava/lang/String;[LF2/f;Lm2/l;)LF2/i;

    move-result-object p1

    iput-object p1, p0, LG2/I;->b:LF2/i;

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

    iget v0, p0, LG2/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG2/I;->b:LF2/i;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG2/I;->b:LF2/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
