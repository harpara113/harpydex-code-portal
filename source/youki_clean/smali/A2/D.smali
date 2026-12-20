.class public final LA2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LA2/D;->h:I

    iput-object p1, p0, LA2/D;->i:Ljava/lang/Object;

    iput-object p2, p0, LA2/D;->j:Ljava/lang/Object;

    iput-object p3, p0, LA2/D;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz2/g;Ld2/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA2/D;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LA2/D;->i:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LB2/a;->k(Ld2/k;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LA2/D;->j:Ljava/lang/Object;

    .line 5
    new-instance p2, LA2/C;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LA2/C;-><init>(Lz2/g;Ld2/f;)V

    iput-object p2, p0, LA2/D;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA2/D;->h:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lz2/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz2/j;

    iget v1, v0, Lz2/j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/j;

    invoke-direct {v0, p0, p2}, Lz2/j;-><init>(LA2/D;Ld2/f;)V

    :goto_0
    iget-object p2, v0, Lz2/j;->j:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/j;->l:I

    sget-object v3, LZ1/z;->a:LZ1/z;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_3

    :cond_1
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, v0, Lz2/j;->i:Ljava/lang/Object;

    iget-object v2, v0, Lz2/j;->h:LA2/D;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p2, p0, LA2/D;->i:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    iget-boolean p2, p2, Lkotlin/jvm/internal/u;->h:Z

    if-eqz p2, :cond_6

    iput v6, v0, Lz2/j;->l:I

    iget-object p2, p0, LA2/D;->j:Ljava/lang/Object;

    check-cast p2, Lz2/g;

    invoke-interface {p2, p1, v0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_6
    iput-object p0, v0, Lz2/j;->h:LA2/D;

    iput-object p1, v0, Lz2/j;->i:Ljava/lang/Object;

    iput v5, v0, Lz2/j;->l:I

    iget-object p2, p0, LA2/D;->k:Ljava/lang/Object;

    check-cast p2, Lz2/G;

    invoke-virtual {p2, p1, v0}, Lz2/G;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, v2, LA2/D;->i:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    iput-boolean v6, p2, Lkotlin/jvm/internal/u;->h:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lz2/j;->h:LA2/D;

    iput-object p2, v0, Lz2/j;->i:Ljava/lang/Object;

    iput v4, v0, Lz2/j;->l:I

    iget-object p2, v2, LA2/D;->j:Ljava/lang/Object;

    check-cast p2, Lz2/g;

    invoke-interface {p2, p1, v0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lz2/d;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lz2/d;

    iget v1, v0, Lz2/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/d;->j:I

    goto :goto_3

    :cond_8
    new-instance v0, Lz2/d;

    invoke-direct {v0, p0, p2}, Lz2/d;-><init>(LA2/D;Ld2/f;)V

    :goto_3
    iget-object p2, v0, Lz2/d;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/d;->j:I

    sget-object v3, LZ1/z;->a:LZ1/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v4, :cond_a

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p2, p0, LA2/D;->i:Ljava/lang/Object;

    check-cast p2, Lz2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LA2/D;->j:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/y;

    iget-object v2, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    sget-object v5, LA2/c;->b:LB2/u;

    if-eq v2, v5, :cond_c

    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_c
    iput-object p1, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    iput v4, v0, Lz2/d;->j:I

    iget-object p2, p0, LA2/D;->k:Ljava/lang/Object;

    check-cast p2, Lz2/g;

    invoke-interface {p2, p1, v0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :pswitch_1
    iget-object v0, p0, LA2/D;->i:Ljava/lang/Object;

    check-cast v0, Ld2/k;

    iget-object v1, p0, LA2/D;->j:Ljava/lang/Object;

    iget-object v2, p0, LA2/D;->k:Ljava/lang/Object;

    check-cast v2, LA2/C;

    invoke-static {v0, p1, v1, v2, p2}, LA2/c;->b(Ld2/k;Ljava/lang/Object;Ljava/lang/Object;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Le2/a;->h:Le2/a;

    if-ne p1, p2, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, LZ1/z;->a:LZ1/z;

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
