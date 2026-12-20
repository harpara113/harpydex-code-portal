.class public final Landroidx/activity/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Landroidx/activity/d;


# instance fields
.field public final h:Landroidx/lifecycle/r;

.field public final i:Landroidx/activity/q;

.field public j:Landroidx/activity/y;

.field public final synthetic k:Landroidx/activity/A;


# direct methods
.method public constructor <init>(Landroidx/activity/A;Landroidx/lifecycle/r;Landroidx/activity/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/x;->k:Landroidx/activity/A;

    iput-object p2, p0, Landroidx/activity/x;->h:Landroidx/lifecycle/r;

    iput-object p3, p0, Landroidx/activity/x;->i:Landroidx/activity/q;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 8

    sget-object p1, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Landroidx/activity/x;->k:Landroidx/activity/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/activity/x;->i:Landroidx/activity/q;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Landroidx/activity/A;->b:La2/j;

    invoke-virtual {p2, p1}, La2/j;->addLast(Ljava/lang/Object;)V

    new-instance p2, Landroidx/activity/y;

    invoke-direct {p2, v2, p1}, Landroidx/activity/y;-><init>(Landroidx/activity/A;Landroidx/activity/q;)V

    invoke-virtual {p1, p2}, Landroidx/activity/q;->addCancellable(Landroidx/activity/d;)V

    invoke-virtual {v2}, Landroidx/activity/A;->d()V

    new-instance v0, Landroidx/activity/z;

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/activity/A;

    const-string v4, "updateEnabledCallbacks"

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Landroidx/activity/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Landroidx/activity/q;->setEnabledChangedCallback$activity_release(Lm2/a;)V

    iput-object p2, p0, Landroidx/activity/x;->j:Landroidx/activity/y;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/activity/x;->j:Landroidx/activity/y;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/y;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/x;->cancel()V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/x;->h:Landroidx/lifecycle/r;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Landroidx/activity/x;->i:Landroidx/activity/q;

    invoke-virtual {v0, p0}, Landroidx/activity/q;->removeCancellable(Landroidx/activity/d;)V

    iget-object v0, p0, Landroidx/activity/x;->j:Landroidx/activity/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/y;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/x;->j:Landroidx/activity/y;

    return-void
.end method
