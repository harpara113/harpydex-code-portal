.class public final Landroidx/lifecycle/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# static fields
.field public static final Companion:Landroidx/lifecycle/J;

.field public static final p:Landroidx/lifecycle/L;


# instance fields
.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/os/Handler;

.field public final m:Landroidx/lifecycle/B;

.field public final n:LA0/p;

.field public final o:Landroidx/core/widget/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/L;->Companion:Landroidx/lifecycle/J;

    new-instance v0, Landroidx/lifecycle/L;

    invoke-direct {v0}, Landroidx/lifecycle/L;-><init>()V

    sput-object v0, Landroidx/lifecycle/L;->p:Landroidx/lifecycle/L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/L;->j:Z

    iput-boolean v0, p0, Landroidx/lifecycle/L;->k:Z

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    new-instance v0, LA0/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/L;->n:LA0/p;

    new-instance v0, Landroidx/core/widget/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/core/widget/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/L;->o:Landroidx/core/widget/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/L;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/L;->i:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/L;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    sget-object v1, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/L;->j:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/L;->l:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/L;->n:LA0/p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/r;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/L;->m:Landroidx/lifecycle/B;

    return-object v0
.end method
