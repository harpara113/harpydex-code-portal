.class public final LV/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV/f;

.field public final b:F

.field public c:F

.field public d:F

.field public final synthetic e:LV/n;


# direct methods
.method public constructor <init>(LV/n;LV/f;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cubic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LV/m;->e:LV/n;

    iput-object p2, p0, LV/m;->a:LV/f;

    cmpl-float v0, p4, p3

    if-ltz v0, :cond_0

    iget-object p1, p1, LV/n;->h:LV/b;

    invoke-virtual {p1, p2}, LV/b;->a(LV/f;)F

    move-result p1

    iput p1, p0, LV/m;->b:F

    iput p3, p0, LV/m;->c:F

    iput p4, p0, LV/m;->d:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "endOutlineProgress is expected to be equal or greater than startOutlineProgress"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(F)LZ1/e;
    .locals 11

    iget v0, p0, LV/m;->c:F

    iget v1, p0, LV/m;->d:F

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result p1

    iget v0, p0, LV/m;->d:F

    iget v1, p0, LV/m;->c:F

    sub-float/2addr v0, v1

    sub-float v1, p1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, LV/m;->e:LV/n;

    iget-object v2, v0, LV/n;->h:LV/b;

    iget v3, p0, LV/m;->b:F

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LV/m;->a:LV/f;

    const-string v4, "c"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LV/f;->a:[F

    const/4 v5, 0x0

    aget v5, v4, v5

    iget v6, v2, LV/b;->a:F

    sub-float/2addr v5, v6

    const/4 v6, 0x1

    aget v4, v4, v6

    iget v6, v2, LV/b;->b:F

    sub-float/2addr v4, v6

    invoke-static {v5, v4}, LV/v;->a(FF)F

    move-result v4

    new-instance v5, LV/a;

    invoke-direct {v5, v3, v2, v4, v1}, LV/a;-><init>(LV/f;LV/b;FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v4, v1

    move v6, v2

    :goto_0
    sub-float v7, v4, v6

    const v8, 0x3727c5ac    # 1.0E-5f

    cmpl-float v7, v7, v8

    const/4 v8, 0x2

    if-lez v7, :cond_1

    int-to-float v7, v8

    mul-float v8, v7, v6

    add-float/2addr v8, v4

    const/4 v9, 0x3

    int-to-float v9, v9

    div-float/2addr v8, v9

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    div-float/2addr v7, v9

    invoke-virtual {v5, v8}, LV/a;->a(F)F

    move-result v9

    invoke-virtual {v5, v7}, LV/a;->a(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v6, v8

    goto :goto_0

    :cond_1
    add-float/2addr v6, v4

    int-to-float v4, v8

    div-float/2addr v6, v4

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_2

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_2

    invoke-virtual {v3, v6}, LV/f;->d(F)LZ1/e;

    move-result-object v1

    iget-object v2, v1, LZ1/e;->h:Ljava/lang/Object;

    check-cast v2, LV/f;

    iget-object v1, v1, LZ1/e;->i:Ljava/lang/Object;

    check-cast v1, LV/f;

    new-instance v3, LV/m;

    iget v4, p0, LV/m;->c:F

    invoke-direct {v3, v0, v2, v4, p1}, LV/m;-><init>(LV/n;LV/f;FF)V

    new-instance v2, LV/m;

    iget v4, p0, LV/m;->d:F

    invoke-direct {v2, v0, v1, p1, v4}, LV/m;-><init>(LV/n;LV/f;FF)V

    new-instance p1, LZ1/e;

    invoke-direct {p1, v3, v2}, LZ1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cubic cut point is expected to be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeasuredCubic(outlineProgress=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LV/m;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " .. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV/m;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV/m;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cubic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV/m;->a:LV/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
