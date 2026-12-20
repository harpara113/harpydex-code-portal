.class public final LO1/o;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Lcom/youki/dex/qa/QaSandboxActivity;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/ProgressBar;

.field public final synthetic m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/youki/dex/qa/QaSandboxActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/o;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    iput-object p2, p0, LO1/o;->j:Landroid/widget/TextView;

    iput-object p3, p0, LO1/o;->k:Landroid/widget/TextView;

    iput-object p4, p0, LO1/o;->l:Landroid/widget/ProgressBar;

    iput-object p5, p0, LO1/o;->m:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 7

    new-instance v0, LO1/o;

    iget-object v4, p0, LO1/o;->l:Landroid/widget/ProgressBar;

    iget-object v5, p0, LO1/o;->m:Landroid/widget/TextView;

    iget-object v1, p0, LO1/o;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    iget-object v2, p0, LO1/o;->j:Landroid/widget/TextView;

    iget-object v3, p0, LO1/o;->k:Landroid/widget/TextView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LO1/o;-><init>(Lcom/youki/dex/qa/QaSandboxActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ld2/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/o;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/o;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Le2/a;->h:Le2/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LO1/o;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    new-instance p1, LU0/a;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v5, p0, LO1/o;->i:Lcom/youki/dex/qa/QaSandboxActivity;

    iget-object p1, v5, Lcom/youki/dex/qa/QaSandboxActivity;->i:LO1/B;

    if-eqz p1, :cond_2

    new-instance v3, LO1/n;

    iget-object v4, p0, LO1/o;->j:Landroid/widget/TextView;

    iget-object v6, p0, LO1/o;->k:Landroid/widget/TextView;

    iget-object v7, p0, LO1/o;->l:Landroid/widget/ProgressBar;

    iget-object v8, p0, LO1/o;->m:Landroid/widget/TextView;

    invoke-direct/range {v3 .. v8}, LO1/n;-><init>(Landroid/widget/TextView;Lcom/youki/dex/qa/QaSandboxActivity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    iput v2, p0, LO1/o;->h:I

    iget-object p1, p1, LO1/B;->c:Lz2/v;

    iget-object p1, p1, Lz2/v;->h:Lz2/u;

    check-cast p1, Lz2/K;

    invoke-virtual {p1, v3, p0}, Lz2/K;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string p1, "orchestrator"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
