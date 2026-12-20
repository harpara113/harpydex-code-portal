.class public final LY2/c;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Ls2/g;

.field public i:LX2/r;

.field public j:La2/j;

.field public k:LX2/G;

.field public l:Ljava/util/Iterator;

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LY2/c;->o:Ljava/lang/Object;

    iget p1, p0, LY2/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY2/c;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LY2/b;->c(Ls2/g;LX2/r;La2/j;LX2/G;ZZLf2/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
