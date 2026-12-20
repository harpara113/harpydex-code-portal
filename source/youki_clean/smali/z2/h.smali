.class public final Lz2/h;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lz2/g;

.field public i:Ly2/s;

.field public j:Ly2/b;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2/h;->l:Ljava/lang/Object;

    iget p1, p0, Lz2/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2/h;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lz2/A;->f(Lz2/g;Ly2/q;ZLf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
