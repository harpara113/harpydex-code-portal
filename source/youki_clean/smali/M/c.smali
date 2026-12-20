.class public abstract LM/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM/b;

.field public b:LC/c;

.field public c:LC/c;

.field public d:LM/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LM/b;->a:I

    sget-object v1, LC/c;->e:LC/c;

    iput-object v1, v0, LM/b;->b:LC/c;

    const/4 v2, 0x0

    iput-boolean v2, v0, LM/b;->c:Z

    const/4 v2, 0x0

    iput-object v2, v0, LM/b;->d:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    iput v3, v0, LM/b;->e:F

    iput v3, v0, LM/b;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LM/b;->g:F

    iput-object v0, p0, LM/c;->a:LM/b;

    iput-object v1, p0, LM/c;->b:LC/c;

    iput-object v1, p0, LM/c;->c:LC/c;

    iput-object v2, p0, LM/c;->d:LM/d;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object v0, p0, LM/c;->a:LM/b;

    iget v1, v0, LM/b;->g:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LM/b;->g:F

    iget-object v0, v0, LM/b;->h:LB/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object v1, p0, LM/c;->a:LM/b;

    sub-float/2addr v0, p1

    iget p1, v1, LM/b;->a:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    iget p1, v1, LM/b;->f:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    iput v0, v1, LM/b;->f:F

    iget-object p1, v1, LM/b;->h:LB/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, LB/i;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
