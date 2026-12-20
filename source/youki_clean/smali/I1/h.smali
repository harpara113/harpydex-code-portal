.class public final synthetic LI1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/l;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/h;->h:F

    iput p2, p0, LI1/h;->i:F

    iput p3, p0, LI1/h;->j:F

    iput p4, p0, LI1/h;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LE1/g;

    sget-object v0, Lcom/youki/dex/livewallpaper/ui/editor/EditorActivity;->Companion:LI1/l;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LE1/g;->a:F

    iget v1, p0, LI1/h;->h:F

    mul-float/2addr v0, v1

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v5

    iget v0, p1, LE1/g;->b:F

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v6

    iget v0, p1, LE1/g;->c:F

    iget v1, p0, LI1/h;->i:F

    add-float/2addr v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v7

    iget v0, p1, LE1/g;->d:F

    iget v3, p0, LI1/h;->j:F

    sub-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v8

    iget v0, p1, LE1/g;->e:F

    iget v1, p0, LI1/h;->k:F

    add-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    add-float/2addr v0, v1

    :cond_0
    move v9, v0

    new-instance v4, LE1/g;

    iget-boolean v10, p1, LE1/g;->f:Z

    iget-boolean v11, p1, LE1/g;->g:Z

    invoke-direct/range {v4 .. v11}, LE1/g;-><init>(FFFFFZZ)V

    return-object v4
.end method
