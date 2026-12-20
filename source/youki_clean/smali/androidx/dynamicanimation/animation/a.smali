.class public final synthetic Landroidx/dynamicanimation/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:LB/i;


# direct methods
.method public synthetic constructor <init>(LB/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/a;->a:LB/i;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/a;->a:LB/i;

    iget-object v0, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/dynamicanimation/animation/c;

    iput p1, v0, Landroidx/dynamicanimation/animation/c;->g:F

    return-void
.end method
