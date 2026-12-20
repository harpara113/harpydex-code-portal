.class public final LR1/Z;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:LR1/j0;


# direct methods
.method public constructor <init>(LR1/j0;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/Z;->h:LR1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LR1/Z;

    iget-object v0, p0, LR1/Z;->h:LR1/j0;

    invoke-direct {p1, v0, p2}, LR1/Z;-><init>(LR1/j0;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/Z;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/Z;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LR1/Z;->h:LR1/j0;

    iget-object p1, p1, LR1/j0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/a;

    invoke-interface {v0}, Lm2/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR1/Z;->h:LR1/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LR1/Z;->h:LR1/j0;

    iget-boolean p1, p1, LR1/j0;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LR1/Z;->h:LR1/j0;

    iget-object v0, p1, LR1/j0;->i:LB2/c;

    new-instance v1, LR1/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LR1/Y;-><init>(LR1/j0;Ld2/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lw2/y;->n(Lw2/w;Lw2/t;Lm2/p;I)Lw2/o0;

    goto :goto_1

    :cond_1
    const/16 p1, 0x5317

    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
