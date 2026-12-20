.class public final LE1/v;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/q;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Lz2/g;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE1/z;Ld2/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE1/v;->h:I

    .line 1
    iput-object p1, p0, LE1/v;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method

.method public constructor <init>(Lm2/p;Ld2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE1/v;->h:I

    .line 2
    check-cast p1, Lf2/i;

    iput-object p1, p0, LE1/v;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE1/v;->h:I

    check-cast p1, Lz2/g;

    check-cast p3, Ld2/f;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LE1/v;

    iget-object v1, p0, LE1/v;->l:Ljava/lang/Object;

    check-cast v1, Lf2/i;

    invoke-direct {v0, v1, p3}, LE1/v;-><init>(Lm2/p;Ld2/f;)V

    iput-object p1, v0, LE1/v;->j:Lz2/g;

    iput-object p2, v0, LE1/v;->k:Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    invoke-virtual {v0, p1}, LE1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LE1/v;

    iget-object v1, p0, LE1/v;->l:Ljava/lang/Object;

    check-cast v1, LE1/z;

    invoke-direct {v0, v1, p3}, LE1/v;-><init>(LE1/z;Ld2/f;)V

    iput-object p1, v0, LE1/v;->j:Lz2/g;

    iput-object p2, v0, LE1/v;->k:Ljava/lang/Object;

    sget-object p1, LZ1/z;->a:LZ1/z;

    invoke-virtual {v0, p1}, LE1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE1/v;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LE1/v;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LE1/v;->j:Lz2/g;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object v1, p0, LE1/v;->j:Lz2/g;

    iget-object p1, p0, LE1/v;->k:Ljava/lang/Object;

    iput-object v1, p0, LE1/v;->j:Lz2/g;

    iput v3, p0, LE1/v;->i:I

    iget-object v3, p0, LE1/v;->l:Ljava/lang/Object;

    check-cast v3, Lf2/i;

    invoke-interface {v3, p1, p0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LE1/v;->j:Lz2/g;

    iput v2, p0, LE1/v;->i:I

    invoke-interface {v1, p1, p0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, LZ1/z;->a:LZ1/z;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LE1/v;->i:I

    sget-object v2, LZ1/z;->a:LZ1/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LE1/v;->j:Lz2/g;

    iget-object v1, p0, LE1/v;->k:Ljava/lang/Object;

    check-cast v1, LZ1/z;

    new-instance v1, LE1/w;

    iget-object v4, p0, LE1/v;->l:Ljava/lang/Object;

    check-cast v4, LE1/z;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LE1/w;-><init>(LE1/z;Ld2/f;)V

    new-instance v4, Landroidx/core/widget/g;

    invoke-direct {v4, v1}, Landroidx/core/widget/g;-><init>(Lm2/p;)V

    iput-object v5, p0, LE1/v;->j:Lz2/g;

    iput-object v5, p0, LE1/v;->k:Ljava/lang/Object;

    iput v3, p0, LE1/v;->i:I

    invoke-virtual {v4, p1, p0}, Landroidx/core/widget/g;->b(Lz2/g;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
