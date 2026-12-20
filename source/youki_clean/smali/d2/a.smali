.class public abstract Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/i;


# instance fields
.field private final key:Ld2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld2/j;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->key:Ld2/j;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lm2/p;",
            ")TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ld2/j;)Ld2/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld2/i;",
            ">(",
            "Ld2/j;",
            ")TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ld2/i;->getKey()Ld2/j;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getKey()Ld2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2/j;"
        }
    .end annotation

    iget-object v0, p0, Ld2/a;->key:Ld2/j;

    return-object v0
.end method

.method public bridge minusKey(Ld2/j;)Ld2/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/j;",
            ")",
            "Ld2/k;"
        }
    .end annotation

    invoke-static {p0, p1}, LJ0/b;->Q(Ld2/i;Ld2/j;)Ld2/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge plus(Ld2/k;)Ld2/k;
    .locals 0

    invoke-static {p0, p1}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object p1

    return-object p1
.end method
