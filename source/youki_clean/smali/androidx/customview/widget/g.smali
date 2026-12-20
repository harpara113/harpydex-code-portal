.class public final Landroidx/customview/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Landroidx/customview/widget/i;


# direct methods
.method public constructor <init>(Landroidx/customview/widget/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/customview/widget/g;->a:Landroidx/customview/widget/i;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Landroidx/customview/widget/g;->a:Landroidx/customview/widget/i;

    iget-object v0, v0, Landroidx/customview/widget/i;->u:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    return p1
.end method
