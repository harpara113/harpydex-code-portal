.class public final Landroidx/activity/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/d;


# instance fields
.field public final h:Landroidx/activity/q;

.field public final synthetic i:Landroidx/activity/A;


# direct methods
.method public constructor <init>(Landroidx/activity/A;Landroidx/activity/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/y;->i:Landroidx/activity/A;

    iput-object p2, p0, Landroidx/activity/y;->h:Landroidx/activity/q;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/y;->i:Landroidx/activity/A;

    iget-object v1, v0, Landroidx/activity/A;->b:La2/j;

    iget-object v2, p0, Landroidx/activity/y;->h:Landroidx/activity/q;

    invoke-virtual {v1, v2}, La2/j;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/A;->c:Landroidx/activity/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/activity/q;->handleOnBackCancelled()V

    iput-object v3, v0, Landroidx/activity/A;->c:Landroidx/activity/q;

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/activity/q;->removeCancellable(Landroidx/activity/d;)V

    invoke-virtual {v2}, Landroidx/activity/q;->getEnabledChangedCallback$activity_release()Lm2/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/q;->setEnabledChangedCallback$activity_release(Lm2/a;)V

    return-void
.end method
