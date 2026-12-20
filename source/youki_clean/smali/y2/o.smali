.class public final Ly2/o;
.super Lf2/c;
.source "SourceFile"


# instance fields
.field public h:Lm2/a;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly2/o;->i:Ljava/lang/Object;

    iget p1, p0, Ly2/o;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly2/o;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/google/android/gms/internal/cast/n;->b(Ly2/r;LH2/d;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
