.class public final Lw2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/i;
.implements Ld2/j;


# static fields
.field public static final h:Lw2/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/y0;->h:Lw2/y0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ld2/j;)Ld2/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getKey()Ld2/j;
    .locals 0

    return-object p0
.end method

.method public final minusKey(Ld2/j;)Ld2/k;
    .locals 0

    invoke-static {p0, p1}, LJ0/b;->Q(Ld2/i;Ld2/j;)Ld2/k;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Ld2/k;)Ld2/k;
    .locals 0

    invoke-static {p0, p1}, LJ0/b;->R(Ld2/i;Ld2/k;)Ld2/k;

    move-result-object p1

    return-object p1
.end method
