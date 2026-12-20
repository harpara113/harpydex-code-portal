.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t0;Landroidx/fragment/app/t0;ZLp/e;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Landroidx/fragment/app/h;->h:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/h;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/fragment/app/h;->i:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/B;Landroidx/lifecycle/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/h;->h:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/fragment/app/h;->j:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/h;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h;->k:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/h;->j:Ljava/lang/Object;

    iget v2, p0, Landroidx/fragment/app/h;->h:I

    packed-switch v2, :pswitch_data_0

    iget-boolean v2, p0, Landroidx/fragment/app/h;->i:Z

    if-nez v2, :cond_0

    check-cast v1, Landroidx/lifecycle/B;

    check-cast v0, Landroidx/lifecycle/p;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/p;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/h;->i:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Landroidx/fragment/app/t0;

    check-cast v0, Landroidx/fragment/app/t0;

    sget-object v2, Landroidx/fragment/app/i0;->a:Landroidx/fragment/app/n0;

    iget-boolean v2, p0, Landroidx/fragment/app/h;->i:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/t0;->c:Landroidx/fragment/app/B;

    invoke-virtual {v0}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Landroidx/core/app/V;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
