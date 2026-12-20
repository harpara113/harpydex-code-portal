.class public final LI1/D;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LI1/F;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final synthetic l:Lcom/google/android/material/slider/Slider;

.field public final synthetic m:Lcom/google/android/material/slider/Slider;

.field public final synthetic n:Lcom/google/android/material/slider/Slider;

.field public final synthetic o:Lcom/google/android/material/slider/Slider;

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final synthetic r:Lcom/google/android/material/slider/Slider;

.field public final synthetic s:Landroid/widget/TextView;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public constructor <init>(LI1/F;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Landroid/view/View;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LI1/D;->i:LI1/F;

    iput-object p2, p0, LI1/D;->j:Landroid/widget/TextView;

    iput-object p3, p0, LI1/D;->k:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p4, p0, LI1/D;->l:Lcom/google/android/material/slider/Slider;

    iput-object p5, p0, LI1/D;->m:Lcom/google/android/material/slider/Slider;

    iput-object p6, p0, LI1/D;->n:Lcom/google/android/material/slider/Slider;

    iput-object p7, p0, LI1/D;->o:Lcom/google/android/material/slider/Slider;

    iput-object p8, p0, LI1/D;->p:Landroid/widget/TextView;

    iput-object p9, p0, LI1/D;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p10, p0, LI1/D;->r:Lcom/google/android/material/slider/Slider;

    iput-object p11, p0, LI1/D;->s:Landroid/widget/TextView;

    iput-object p12, p0, LI1/D;->t:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 14

    new-instance v0, LI1/D;

    iget-object v11, p0, LI1/D;->s:Landroid/widget/TextView;

    iget-object v12, p0, LI1/D;->t:Landroid/view/View;

    iget-object v1, p0, LI1/D;->i:LI1/F;

    iget-object v2, p0, LI1/D;->j:Landroid/widget/TextView;

    iget-object v3, p0, LI1/D;->k:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object v4, p0, LI1/D;->l:Lcom/google/android/material/slider/Slider;

    iget-object v5, p0, LI1/D;->m:Lcom/google/android/material/slider/Slider;

    iget-object v6, p0, LI1/D;->n:Lcom/google/android/material/slider/Slider;

    iget-object v7, p0, LI1/D;->o:Lcom/google/android/material/slider/Slider;

    iget-object v8, p0, LI1/D;->p:Landroid/widget/TextView;

    iget-object v9, p0, LI1/D;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object v10, p0, LI1/D;->r:Lcom/google/android/material/slider/Slider;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LI1/D;-><init>(LI1/F;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Landroid/view/View;Ld2/f;)V

    iput-object p1, v0, LI1/D;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/j;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LI1/D;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LI1/D;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LI1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LI1/D;->h:Ljava/lang/Object;

    check-cast v0, LE1/j;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LI1/D;->i:LI1/F;

    const/4 v1, 0x1

    iput-boolean v1, p1, LI1/F;->i:Z

    :try_start_0
    iget-object v2, v0, LE1/j;->b:Ljava/lang/String;

    invoke-static {v2}, LE1/i;->valueOf(Ljava/lang/String;)LE1/i;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v2

    :goto_0
    sget-object v3, LE1/i;->h:LE1/i;

    instance-of v4, v2, LZ1/g;

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LE1/i;

    invoke-static {v2}, LI1/F;->h(LE1/i;)I

    move-result v2

    iget-object v3, p0, LI1/D;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :try_start_1
    iget-object v2, v0, LE1/j;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, La/a;->n(Ljava/lang/Throwable;)LZ1/g;

    move-result-object v3

    :goto_1
    instance-of v2, v3, LZ1/g;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, LI1/D;->t:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-boolean v2, v0, LE1/j;->r:Z

    iget-object v3, p0, LI1/D;->k:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, p0, LI1/D;->l:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v3

    iget v4, v0, LE1/j;->s:F

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :goto_2
    iget-object v2, p0, LI1/D;->m:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v3

    iget v4, v0, LE1/j;->t:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :goto_3
    iget-object v2, p0, LI1/D;->n:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v3

    iget v4, v0, LE1/j;->u:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :goto_4
    invoke-virtual {p1}, LI1/F;->f()LE1/h;

    move-result-object v2

    invoke-virtual {v0, v2}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object v0

    iget-object v2, p0, LI1/D;->o:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v2}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v3

    iget v4, v0, LE1/e;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :goto_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.2fx"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LI1/D;->p:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LI1/D;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-boolean v5, v0, LE1/e;->b:Z

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v3, p0, LI1/D;->r:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v3}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v5

    iget v0, v0, LE1/e;->c:F

    cmpg-float v5, v5, v0

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/cast/n;->k(FFF)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :goto_6
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI1/D;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LI1/F;->i:Z

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
