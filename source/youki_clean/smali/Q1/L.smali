.class public final LQ1/L;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Lcom/youki/dex/services/DockService;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/L;->h:Lcom/youki/dex/services/DockService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 1

    new-instance p1, LQ1/L;

    iget-object v0, p0, LQ1/L;->h:Lcom/youki/dex/services/DockService;

    invoke-direct {p1, v0, p2}, LQ1/L;-><init>(Lcom/youki/dex/services/DockService;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/L;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/L;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/L;->h:Lcom/youki/dex/services/DockService;

    invoke-static {p1}, Lcom/youki/dex/services/DockService;->a(Lcom/youki/dex/services/DockService;)I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p1}, Lcom/youki/dex/services/DockService;->a(Lcom/youki/dex/services/DockService;)I

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
