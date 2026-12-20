.class public final LO1/w;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:LO1/q;

.field public final synthetic i:LO1/B;


# direct methods
.method public constructor <init>(LO1/q;LO1/B;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/w;->h:LO1/q;

    iput-object p2, p0, LO1/w;->i:LO1/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LO1/w;

    iget-object v0, p0, LO1/w;->h:LO1/q;

    iget-object v1, p0, LO1/w;->i:LO1/B;

    invoke-direct {p1, v0, v1, p2}, LO1/w;-><init>(LO1/q;LO1/B;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/w;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/w;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LO1/w;->h:LO1/q;

    iget-object v0, p1, LO1/q;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/B;

    iget-object v1, p0, LO1/w;->i:LO1/B;

    iget-object v1, v1, LO1/B;->a:Lcom/youki/dex/qa/QaSandboxActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Y;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qa_probe_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LO1/q;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v3, 0x1020002

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, p1, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/B;Ljava/lang/String;I)V

    iget-boolean p1, v2, Landroidx/fragment/app/h0;->i:Z

    const-string v3, "This transaction is already being added to the back stack"

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, v2, Landroidx/fragment/app/h0;->j:Z

    iget-object v5, v2, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/Y;

    invoke-virtual {v5, v2, v4}, Landroidx/fragment/app/Y;->y(Landroidx/fragment/app/a;Z)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/Y;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/B;)Landroidx/fragment/app/a;

    iget-boolean v0, v2, Landroidx/fragment/app/h0;->i:Z

    if-nez v0, :cond_0

    iput-boolean p1, v2, Landroidx/fragment/app/h0;->j:Z

    iget-object p1, v2, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/Y;

    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/Y;->y(Landroidx/fragment/app/a;Z)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
