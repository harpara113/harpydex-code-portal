.class public abstract LA2/i;
.super LA2/g;
.source "SourceFile"


# instance fields
.field public final l:Lz2/f;


# direct methods
.method public constructor <init>(Lz2/f;Ld2/k;ILy2/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LA2/g;-><init>(Ld2/k;ILy2/a;)V

    iput-object p1, p0, LA2/i;->l:Lz2/f;

    return-void
.end method


# virtual methods
.method public final a(Ly2/r;Ld2/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LA2/z;

    invoke-direct {v0, p1}, LA2/z;-><init>(Ly2/r;)V

    invoke-virtual {p0, v0, p2}, LA2/i;->f(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method

.method public final b(Lz2/g;Ld2/f;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LZ1/z;->a:LZ1/z;

    iget v1, p0, LA2/g;->i:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LA2/u;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LA2/u;-><init>(I)V

    iget-object v4, p0, LA2/g;->j:Ljava/lang/Object;

    check-cast v4, Ld2/k;

    invoke-interface {v4, v2, v3}, Ld2/k;->fold(Ljava/lang/Object;Lm2/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v4}, Ld2/k;->plus(Ld2/k;)Ld2/k;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lw2/y;->g(Ld2/k;Ld2/k;Z)Ld2/k;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, LA2/i;->f(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_1
    sget-object v3, Ld2/g;->h:Ld2/g;

    invoke-interface {v2, v3}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v4

    invoke-interface {v1, v3}, Ld2/k;->get(Ld2/j;)Ld2/i;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ld2/f;->getContext()Ld2/k;

    move-result-object v1

    instance-of v3, p1, LA2/z;

    if-nez v3, :cond_3

    instance-of v3, p1, LA2/t;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LA2/D;

    invoke-direct {v3, p1, v1}, LA2/D;-><init>(Lz2/g;Ld2/k;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v1, LA2/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LA2/h;-><init>(LA2/i;Ld2/f;)V

    invoke-static {v2}, LB2/a;->k(Ld2/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p1, v3, v1, p2}, LA2/c;->b(Ld2/k;Ljava/lang/Object;Ljava/lang/Object;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_4
    invoke-super {p0, p1, p2}, LA2/g;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method

.method public abstract f(Lz2/g;Ld2/f;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA2/i;->l:Lz2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LA2/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
