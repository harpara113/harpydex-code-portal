.class public final LG2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# instance fields
.field public final a:Lkotlinx/serialization/a;

.field public final b:LG2/Y;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/N;->a:Lkotlinx/serialization/a;

    new-instance v0, LG2/Y;

    invoke-interface {p1}, Lkotlinx/serialization/a;->a()LF2/f;

    move-result-object p1

    invoke-direct {v0, p1}, LG2/Y;-><init>(LF2/f;)V

    iput-object v0, p0, LG2/N;->b:LG2/Y;

    return-void
.end method


# virtual methods
.method public final a()LF2/f;
    .locals 1

    iget-object v0, p0, LG2/N;->b:LG2/Y;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LG2/N;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LG2/N;

    iget-object v2, p0, LG2/N;->a:Lkotlinx/serialization/a;

    iget-object p1, p1, LG2/N;->a:Lkotlinx/serialization/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LG2/N;->a:Lkotlinx/serialization/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
