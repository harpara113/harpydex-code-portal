.class public abstract Lw2/t;
.super Ld2/a;
.source "SourceFile"

# interfaces
.implements Ld2/h;


# static fields
.field public static final h:Lw2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw2/s;

    sget-object v1, Ld2/g;->h:Ld2/g;

    new-instance v2, Lw2/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw2/r;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lw2/s;-><init>(Ld2/j;Lm2/l;)V

    sput-object v0, Lw2/t;->h:Lw2/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ld2/g;->h:Ld2/g;

    invoke-direct {p0, v0}, Ld2/a;-><init>(Ld2/j;)V

    return-void
.end method


# virtual methods
.method public final get(Ld2/j;)Ld2/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lw2/s;

    if-eqz v1, :cond_1

    check-cast p1, Lw2/s;

    invoke-virtual {p0}, Ld2/a;->getKey()Ld2/j;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, Lw2/s;->i:Ld2/j;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object p1, p1, Lw2/s;->h:Lm2/l;

    invoke-interface {p1, p0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2/i;

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    sget-object v0, Ld2/g;->h:Ld2/g;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final minusKey(Ld2/j;)Ld2/k;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lw2/s;

    sget-object v2, Ld2/l;->h:Ld2/l;

    if-eqz v1, :cond_2

    check-cast p1, Lw2/s;

    invoke-virtual {p0}, Ld2/a;->getKey()Ld2/j;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lw2/s;->i:Ld2/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lw2/s;->h:Lm2/l;

    invoke-interface {p1, p0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2/i;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Ld2/g;->h:Ld2/g;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v2

    :cond_3
    return-object p0
.end method

.method public abstract n(Ld2/k;Ljava/lang/Runnable;)V
.end method

.method public o(Ld2/k;)Z
    .locals 0

    instance-of p1, p0, Lw2/w0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public p(I)Lw2/t;
    .locals 1

    invoke-static {p1}, LB2/a;->a(I)V

    new-instance v0, LB2/g;

    invoke-direct {v0, p0, p1}, LB2/g;-><init>(Lw2/t;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lw2/y;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
