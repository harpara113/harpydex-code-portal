.class public final Landroidx/core/view/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/view/y;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/x;

    invoke-direct {v0, p1}, Landroidx/core/view/x;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Landroidx/core/view/z;->a:Landroidx/core/view/y;

    return-void

    :cond_0
    new-instance p1, LP0/e;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LP0/e;-><init>(I)V

    iput-object p1, p0, Landroidx/core/view/z;->a:Landroidx/core/view/y;

    return-void
.end method
