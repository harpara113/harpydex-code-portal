.class public final Lz2/p;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lm2/p;

.field public i:Lkotlin/jvm/internal/y;

.field public j:Lz2/n;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/p;->k:Ljava/lang/Object;

    iget p1, p0, Lz2/p;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/p;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lz2/A;->g(LA2/B;Lz2/q;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
