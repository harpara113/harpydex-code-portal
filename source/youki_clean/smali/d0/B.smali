.class public abstract Ld0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroidx/core/widget/g;

.field public final j:La0/j;

.field public k:Ld1/d;

.field public l:Ld0/v;

.field public m:Z

.field public n:LH0/n;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/core/widget/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, La0/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld0/B;->j:La0/j;

    if-eqz p1, :cond_1

    iput-object p1, p0, Ld0/B;->h:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/core/widget/g;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x4

    invoke-direct {p2, p1, v0}, Landroidx/core/widget/g;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ld0/B;->i:Landroidx/core/widget/g;

    return-void

    :cond_0
    iput-object p2, p0, Ld0/B;->i:Landroidx/core/widget/g;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ld0/z;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "initialMemberRouteId cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract d(Ljava/lang/String;)Ld0/A;
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ld0/A;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ld0/B;->d(Ljava/lang/String;)Ld0/A;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "routeGroupId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "routeId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract f(Ld0/v;)V
.end method

.method public final g(LH0/n;)V
    .locals 1

    invoke-static {}, Ld0/Q;->b()V

    iget-object v0, p0, Ld0/B;->n:LH0/n;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ld0/B;->n:LH0/n;

    iget-boolean p1, p0, Ld0/B;->o:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/B;->o:Z

    iget-object v0, p0, Ld0/B;->j:La0/j;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final h(Ld0/v;)V
    .locals 1

    invoke-static {}, Ld0/Q;->b()V

    iget-object v0, p0, Ld0/B;->l:Ld0/v;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ld0/B;->l:Ld0/v;

    iget-boolean p1, p0, Ld0/B;->m:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/B;->m:Z

    iget-object p1, p0, Ld0/B;->j:La0/j;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method
