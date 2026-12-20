.class public final LQ1/A;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/A;->h:Lcom/youki/dex/services/DockService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LQ1/A;

    iget-object v0, p0, LQ1/A;->h:Lcom/youki/dex/services/DockService;

    invoke-direct {p1, v0, p2}, LQ1/A;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/A;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/A;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/A;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->Y:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LR1/c;->a:Ljava/lang/String;

    iget-object p1, p0, LQ1/A;->h:Lcom/youki/dex/services/DockService;

    iget-object p1, p1, Lcom/youki/dex/services/DockService;->F0:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-static {p1}, LR1/c;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, LQ1/A;->h:Lcom/youki/dex/services/DockService;

    iput-object p1, v0, Lcom/youki/dex/services/DockService;->Y:Ljava/util/ArrayList;

    return-object p1

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
