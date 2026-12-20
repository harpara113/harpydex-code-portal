.class public final synthetic LH2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH2/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const v0, 0x3dcccccd    # 0.1f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, LH2/d;->h:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/e;

    const-string v1, "It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/youki/dex/fragments/WorkshopFragment;->t()LK2/N;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcoil/ImageLoader$Builder;->a()LK2/N;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LZ1/z;->a:LZ1/z;

    return-object v0

    :pswitch_3
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v2, v1, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_4
    sget v1, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v1, v0, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v1

    :pswitch_5
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object v0

    :pswitch_6
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f23d70a    # 0.64f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3fc7ae14    # 1.56f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_7
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    return-object v0

    :pswitch_8
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_9
    sget v1, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v1, v3, v4, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v1

    :pswitch_a
    sget v0, Lcom/youki/dex/services/DockService;->X0:I

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6147ae    # 0.22f

    const v3, 0x3eb851ec    # 0.36f

    invoke-direct {v0, v1, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :pswitch_b
    sget v0, Lcom/youki/dex/onboarding/OnboardingActivity;->n:I

    new-instance v0, LL1/e;

    invoke-direct {v0}, LL1/e;-><init>()V

    return-object v0

    :pswitch_c
    sget v0, Lcom/youki/dex/onboarding/OnboardingActivity;->n:I

    new-instance v0, LL1/o;

    invoke-direct {v0}, LL1/o;-><init>()V

    return-object v0

    :pswitch_d
    sget v0, Lcom/youki/dex/onboarding/OnboardingActivity;->n:I

    new-instance v0, LL1/m;

    invoke-direct {v0}, LL1/m;-><init>()V

    return-object v0

    :pswitch_e
    sget v0, Lcom/youki/dex/onboarding/OnboardingActivity;->n:I

    new-instance v0, LL1/h;

    invoke-direct {v0}, LL1/h;-><init>()V

    return-object v0

    :pswitch_f
    sget v0, Lcom/youki/dex/onboarding/OnboardingActivity;->n:I

    new-instance v0, LL1/p;

    invoke-direct {v0}, LL1/p;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, LH2/b;->b:LH2/a;

    return-object v0

    :pswitch_11
    sget-object v0, LH2/j;->b:LH2/i;

    return-object v0

    :pswitch_12
    sget-object v0, LH2/g;->a:LG2/V;

    return-object v0

    :pswitch_13
    sget-object v0, LH2/h;->b:LF2/i;

    return-object v0

    :pswitch_14
    sget-object v0, LH2/k;->b:LF2/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
