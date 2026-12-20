.class public abstract Lf2/g;
.super Lf2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld2/f;)V
    .locals 1

    invoke-direct {p0, p1}, Lf2/a;-><init>(Ld2/f;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld2/f;->getContext()Ld2/k;

    move-result-object p1

    sget-object v0, Ld2/l;->h:Ld2/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Ld2/k;
    .locals 1

    sget-object v0, Ld2/l;->h:Ld2/l;

    return-object v0
.end method
