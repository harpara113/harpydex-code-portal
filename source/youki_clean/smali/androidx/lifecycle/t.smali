.class public final Landroidx/lifecycle/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Lw2/w;


# instance fields
.field public final h:Landroidx/lifecycle/r;

.field public final i:Ld2/k;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Ld2/k;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/t;->h:Landroidx/lifecycle/r;

    iput-object p2, p0, Landroidx/lifecycle/t;->i:Ld2/k;

    invoke-virtual {p1}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/q;->h:Landroidx/lifecycle/q;

    if-ne p1, v0, :cond_0

    sget-object p1, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p2, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    check-cast p1, Lw2/Z;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/t;->h:Landroidx/lifecycle/r;

    invoke-virtual {p1}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/q;->h:Landroidx/lifecycle/q;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/r;->removeObserver(Landroidx/lifecycle/x;)V

    sget-object p1, Lw2/Y;->h:Lw2/Y;

    iget-object p2, p0, Landroidx/lifecycle/t;->i:Ld2/k;

    invoke-interface {p2, p1}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    check-cast p1, Lw2/Z;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d()Ld2/k;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/t;->i:Ld2/k;

    return-object v0
.end method
