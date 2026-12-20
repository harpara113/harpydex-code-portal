.class public final synthetic LA2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/u;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA2/u;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld2/k;

    check-cast p2, Ld2/i;

    invoke-interface {p1, p2}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld2/k;

    check-cast p2, Ld2/i;

    invoke-interface {p1, p2}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ld2/i;

    return-object p1

    :pswitch_2
    check-cast p1, Lr2/c;

    check-cast p2, Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sget-object v1, LI2/c;->a:LI2/a;

    invoke-static {v1, p2, v0}, Lkotlinx/serialization/SerializersKt;->d(LI2/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlinx/serialization/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lkotlinx/serialization/f;-><init>(ILjava/util/List;)V

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/SerializersKt;->a(Lr2/c;Ljava/util/List;Lm2/a;)Lkotlinx/serialization/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->a(Lkotlinx/serialization/a;)Lkotlinx/serialization/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_3
    check-cast p1, Lr2/c;

    check-cast p2, Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sget-object v1, LI2/c;->a:LI2/a;

    invoke-static {v1, p2, v0}, Lkotlinx/serialization/SerializersKt;->d(LI2/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlinx/serialization/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lkotlinx/serialization/f;-><init>(ILjava/util/List;)V

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/SerializersKt;->a(Lr2/c;Ljava/util/List;Lm2/a;)Lkotlinx/serialization/a;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ld2/k;

    check-cast p2, Ld2/i;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ld2/i;->getKey()Ld2/j;

    move-result-object v0

    invoke-interface {p1, v0}, Ld2/k;->minusKey(Ld2/j;)Ld2/k;

    move-result-object p1

    sget-object v0, Ld2/l;->h:Ld2/l;

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Ld2/g;->h:Ld2/g;

    invoke-interface {p1, v1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v2

    check-cast v2, Ld2/h;

    if-nez v2, :cond_2

    new-instance v0, Ld2/e;

    invoke-direct {v0, p2, p1}, Ld2/e;-><init>(Ld2/i;Ld2/k;)V

    :goto_1
    move-object p2, v0

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1}, Ld2/k;->minusKey(Ld2/j;)Ld2/k;

    move-result-object p1

    if-ne p1, v0, :cond_3

    new-instance p1, Ld2/e;

    invoke-direct {p1, v2, p2}, Ld2/e;-><init>(Ld2/i;Ld2/k;)V

    move-object p2, p1

    goto :goto_2

    :cond_3
    new-instance v0, Ld2/e;

    new-instance v1, Ld2/e;

    invoke-direct {v1, p2, p1}, Ld2/e;-><init>(Ld2/i;Ld2/k;)V

    invoke-direct {v0, v2, v1}, Ld2/e;-><init>(Ld2/i;Ld2/k;)V

    goto :goto_1

    :goto_2
    return-object p2

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ld2/i;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_6
    check-cast p1, LB2/x;

    check-cast p2, Ld2/i;

    return-object p1

    :pswitch_7
    check-cast p1, Lw2/q0;

    check-cast p2, Ld2/i;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    instance-of p1, p2, Lw2/q0;

    if-eqz p1, :cond_6

    move-object p1, p2

    check-cast p1, Lw2/q0;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :pswitch_8
    check-cast p2, Ld2/i;

    instance-of v0, p2, Lw2/q0;

    if-eqz v0, :cond_a

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_8
    move p1, v0

    :goto_6
    if-nez p1, :cond_9

    move-object p1, p2

    goto :goto_7

    :cond_9
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_a
    :goto_7
    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ld2/i;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
