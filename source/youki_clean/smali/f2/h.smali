.class public abstract Lf2/h;
.super Lf2/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/m;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(Ld2/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lf2/g;-><init>(Ld2/f;)V

    const/4 p1, 0x2

    iput p1, p0, Lf2/h;->h:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, Lf2/h;->h:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lf2/a;->getCompletion()Ld2/f;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Lkotlin/jvm/internal/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lf2/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
