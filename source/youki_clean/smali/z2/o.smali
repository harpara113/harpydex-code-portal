.class public final Lz2/o;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lkotlin/jvm/internal/y;

.field public i:Lz2/l;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/o;->j:Ljava/lang/Object;

    iget p1, p0, Lz2/o;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/o;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz2/A;->h(Lz2/f;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
