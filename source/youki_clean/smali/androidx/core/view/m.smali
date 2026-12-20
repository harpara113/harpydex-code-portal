.class public final Landroidx/core/view/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/r;

.field public b:Landroidx/lifecycle/w;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Landroidx/lifecycle/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/m;->a:Landroidx/lifecycle/r;

    iput-object p2, p0, Landroidx/core/view/m;->b:Landroidx/lifecycle/w;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    return-void
.end method
