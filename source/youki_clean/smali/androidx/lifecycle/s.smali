.class public final Landroidx/lifecycle/s;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Ld2/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/t;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Ld2/f;)V

    iput-object p1, v0, Landroidx/lifecycle/s;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/s;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/s;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/s;->h:Ljava/lang/Object;

    check-cast p1, Lw2/w;

    iget-object v0, p0, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/t;

    iget-object v1, v0, Landroidx/lifecycle/t;->h:Landroidx/lifecycle/r;

    invoke-virtual {v1}, Landroidx/lifecycle/r;->getCurrentState()Landroidx/lifecycle/q;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/q;->i:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->addObserver(Landroidx/lifecycle/x;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw2/w;->d()Ld2/k;

    move-result-object p1

    sget-object v0, Lw2/Y;->h:Lw2/Y;

    invoke-interface {p1, v0}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object p1

    check-cast p1, Lw2/Z;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lw2/Z;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
