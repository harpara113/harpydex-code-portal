.class public final Landroidx/transition/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/e;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lp/j;

.field public final d:Lp/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/K;->a:Lp/e;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/transition/K;->b:Landroid/util/SparseArray;

    new-instance v0, Lp/j;

    invoke-direct {v0}, Lp/j;-><init>()V

    iput-object v0, p0, Landroidx/transition/K;->c:Lp/j;

    new-instance v0, Lp/e;

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    iput-object v0, p0, Landroidx/transition/K;->d:Lp/e;

    return-void
.end method
