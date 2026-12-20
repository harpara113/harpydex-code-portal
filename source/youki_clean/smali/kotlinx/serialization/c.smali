.class public final Lkotlinx/serialization/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/serialization/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    .line 6
    new-instance p2, LG2/u;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, LG2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LJ0/b;->P(Lm2/a;)LZ1/k;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/serialization/c;->a:I

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    .line 3
    sget-object p1, LZ1/d;->h:LZ1/d;

    new-instance v0, LF2/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LF2/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, LJ0/b;->O(LZ1/d;Lm2/a;)LZ1/c;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget v0, p0, Lkotlinx/serialization/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlinx/serialization/c;->c:Ljava/lang/Object;

    check-cast v0, LZ1/k;

    invoke-virtual {v0}, LZ1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkotlinx/serialization/c;->c:Ljava/lang/Object;

    invoke-interface {v0}, LZ1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lkotlinx/serialization/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/c;->a()LF2/f;

    move-result-object v1

    invoke-interface {v1}, LF2/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/serialization/c;->b:Ljava/lang/Object;

    check-cast v1, Lr2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
