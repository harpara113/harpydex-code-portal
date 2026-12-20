.class public final Landroidx/dynamicanimation/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lp/n;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroidx/core/widget/g;

.field public final d:LA0/p;

.field public final e:LB/i;

.field public f:Z

.field public g:F

.field public h:LB/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/c;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LB/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/n;-><init>(I)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->a:Lp/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    new-instance v0, Landroidx/core/widget/g;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Landroidx/core/widget/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->c:Landroidx/core/widget/g;

    new-instance v0, LA0/p;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->d:LA0/p;

    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/c;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/dynamicanimation/animation/c;->g:F

    iput-object p1, p0, Landroidx/dynamicanimation/animation/c;->e:LB/i;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/c;->e:LB/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LB/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
