.class final synthetic Lkotlinx/serialization/SerializersKt__SerializersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\u001e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001H\u0086\u0008\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001*\u00020\u0004H\u0086\u0008\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a\u001d\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\t\u001a=\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0010\u0010\r\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0010\u001a!\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0001*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0011\u001aA\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0001*\u00020\u00042\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0010\u0010\r\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0012\u001a)\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\"\u0008\u0008\u0000\u0010\u0000*\u00020\u0008*\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "T",
        "Lkotlinx/serialization/a;",
        "serializer",
        "()Lkotlinx/serialization/a;",
        "LI2/b;",
        "(LI2/b;)Lkotlinx/serialization/a;",
        "Lr2/g;",
        "type",
        "",
        "(Lr2/g;)Lkotlinx/serialization/a;",
        "Lr2/c;",
        "kClass",
        "",
        "typeArgumentsSerializers",
        "",
        "isNullable",
        "(Lr2/c;Ljava/util/List;Z)Lkotlinx/serialization/a;",
        "(LI2/b;Lr2/g;)Lkotlinx/serialization/a;",
        "(LI2/b;Lr2/c;Ljava/util/List;Z)Lkotlinx/serialization/a;",
        "(Lr2/c;)Lkotlinx/serialization/a;",
        "kotlinx-serialization-core"
    }
    k = 0x5
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    xs = "kotlinx/serialization/SerializersKt"
.end annotation


# direct methods
.method public static final a(LI2/b;Lr2/g;Z)Lkotlinx/serialization/a;
    .locals 5

    invoke-static {p1}, LG2/P;->h(Lr2/g;)Lr2/c;

    move-result-object v0

    check-cast p1, LG2/D;

    invoke-virtual {p1}, LG2/D;->c()Z

    move-result v1

    invoke-virtual {p1}, LG2/D;->a()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La2/n;->n0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0}, LG2/P;->g(Lr2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LI2/b;->b(LI2/b;Lr2/c;)V

    :cond_0
    sget-object p1, Lkotlinx/serialization/g;->a:LB/i;

    if-nez v1, :cond_2

    sget-object p1, Lkotlinx/serialization/g;->a:LB/i;

    invoke-virtual {p1, v0}, LB/i;->k(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v3

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlinx/serialization/g;->b:LB/i;

    invoke-virtual {p1, v0}, LB/i;->k(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p0

    check-cast p1, LI2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/serialization/g;->a:LB/i;

    const-string p1, "clazz"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_4

    sget-object p1, Lkotlinx/serialization/g;->c:LB/i;

    invoke-virtual {p1, v0, v2}, LB/i;->l(Lr2/c;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlinx/serialization/g;->d:LB/i;

    invoke-virtual {p1, v0, v2}, LB/i;->l(Lr2/c;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v4, p1, LZ1/g;

    if-eqz v4, :cond_5

    move-object p1, v3

    :cond_5
    check-cast p1, Lkotlinx/serialization/a;

    :goto_1
    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v0}, Lkotlinx/serialization/SerializersKt;->c(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {p0, v0}, LI2/b;->b(LI2/b;Lr2/c;)V

    invoke-static {v0}, LG2/P;->g(Lr2/c;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lkotlinx/serialization/c;

    invoke-direct {p0, v0}, Lkotlinx/serialization/c;-><init>(Lr2/c;)V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :cond_7
    move-object p1, v3

    goto :goto_3

    :cond_8
    invoke-static {p0, v2, p2}, Lkotlinx/serialization/SerializersKt;->d(LI2/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance p2, LF2/g;

    const/16 v4, 0x8

    invoke-direct {p2, v4, v2}, LF2/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lkotlinx/serialization/SerializersKt;->a(Lr2/c;Ljava/util/List;Lm2/a;)Lkotlinx/serialization/a;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-virtual {p0, v0, p1}, LI2/b;->a(Lr2/c;Ljava/util/List;)V

    invoke-static {v0}, LG2/P;->g(Lr2/c;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lkotlinx/serialization/c;

    invoke-direct {p0, v0}, Lkotlinx/serialization/c;-><init>(Lr2/c;)V

    goto :goto_2

    :cond_a
    move-object p1, p2

    :cond_b
    :goto_3
    if-eqz p1, :cond_d

    if-eqz v1, :cond_c

    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->a(Lkotlinx/serialization/a;)Lkotlinx/serialization/a;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p1

    :cond_d
    :goto_4
    return-object v3

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/i;

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Star projections in type arguments are not allowed, but had null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic serializer()Lkotlinx/serialization/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/q;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic serializer(LI2/b;)Lkotlinx/serialization/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LI2/b;",
            ")",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lkotlin/jvm/internal/q;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final serializer(LI2/b;Lr2/c;Ljava/util/List;Z)Lkotlinx/serialization/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI2/b;",
            "Lr2/c;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/a;",
            ">;Z)",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->c(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object p2

    if-nez p2, :cond_2

    .line 12
    sget-object p2, La2/v;->h:La2/v;

    .line 13
    invoke-virtual {p0, p1, p2}, LI2/b;->a(Lr2/c;Ljava/util/List;)V

    :goto_0
    move-object p2, v1

    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    new-instance v0, LH2/d;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LH2/d;-><init>(I)V

    invoke-static {p1, p2, v0}, Lkotlinx/serialization/SerializersKt;->a(Lr2/c;Ljava/util/List;Lm2/a;)Lkotlinx/serialization/a;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, LI2/b;->a(Lr2/c;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    .line 16
    invoke-static {p2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->a(Lkotlinx/serialization/a;)Lkotlinx/serialization/a;

    move-result-object p0

    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p2

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-object v1

    .line 17
    :cond_5
    new-instance p0, Lkotlinx/serialization/e;

    invoke-static {p1}, LG2/P;->i(Lr2/c;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Lkotlinx/serialization/e;

    .line 21
    const-string p2, "Unable to retrieve a serializer, the number of passed type serializers differs from the actual number of generic parameters"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    throw p1
.end method

.method public static final serializer(LI2/b;Lr2/g;)Lkotlinx/serialization/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI2/b;",
            "Lr2/g;",
            ")",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    invoke-static {p0, p1, v1}, Lkotlinx/serialization/SerializersKt__SerializersKt;->a(LI2/b;Lr2/g;Z)Lkotlinx/serialization/a;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LG2/P;->h(Lr2/g;)Lr2/c;

    move-result-object p0

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lkotlinx/serialization/e;

    invoke-static {p0}, LG2/P;->i(Lr2/c;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1
.end method

.method public static final serializer(Lr2/c;)Lkotlinx/serialization/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr2/c;",
            ")",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Lkotlinx/serialization/SerializersKt;->c(Lr2/c;)Lkotlinx/serialization/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lkotlinx/serialization/e;

    invoke-static {p0}, LG2/P;->i(Lr2/c;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public static final serializer(Lr2/c;Ljava/util/List;Z)Lkotlinx/serialization/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/c;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/a;",
            ">;Z)",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "kClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, LI2/c;->a:LI2/a;

    invoke-static {v0, p0, p1, p2}, Lkotlinx/serialization/SerializersKt;->serializer(LI2/b;Lr2/c;Ljava/util/List;Z)Lkotlinx/serialization/a;

    move-result-object p0

    return-object p0
.end method

.method public static final serializer(Lr2/g;)Lkotlinx/serialization/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/g;",
            ")",
            "Lkotlinx/serialization/a;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, LI2/c;->a:LI2/a;

    invoke-static {v0, p0}, Lkotlinx/serialization/SerializersKt;->serializer(LI2/b;Lr2/g;)Lkotlinx/serialization/a;

    move-result-object p0

    return-object p0
.end method
