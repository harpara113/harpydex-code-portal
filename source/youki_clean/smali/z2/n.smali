.class public final Lz2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lz2/g;Lm2/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz2/n;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/n;->i:Ljava/lang/Object;

    check-cast p2, Lf2/i;

    iput-object p2, p0, Lz2/n;->j:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lz2/q;Lkotlin/jvm/internal/y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz2/n;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz2/n;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz2/n;->j:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz2/n;->h:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lz2/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz2/t;

    iget v1, v0, Lz2/t;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/t;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/t;

    invoke-direct {v0, p0, p2}, Lz2/t;-><init>(Lz2/n;Ld2/f;)V

    :goto_0
    iget-object p2, v0, Lz2/t;->h:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/t;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lz2/t;->l:Lz2/g;

    iget-object v2, v0, Lz2/t;->k:Ljava/lang/Object;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput-object p1, v0, Lz2/t;->k:Ljava/lang/Object;

    iget-object p2, p0, Lz2/n;->i:Ljava/lang/Object;

    check-cast p2, Lz2/g;

    iput-object p2, v0, Lz2/t;->l:Lz2/g;

    iput v4, v0, Lz2/t;->i:I

    iget-object v2, p0, Lz2/n;->j:Ljava/io/Serializable;

    check-cast v2, Lf2/i;

    invoke-interface {v2, p1, v0}, Lm2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    move-object p1, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lz2/t;->k:Ljava/lang/Object;

    iput-object p2, v0, Lz2/t;->l:Lz2/g;

    iput v3, v0, Lz2/t;->i:I

    invoke-interface {p1, v2, v0}, Lz2/g;->c(Ljava/lang/Object;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, LZ1/z;->a:LZ1/z;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lz2/m;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lz2/m;

    iget v1, v0, Lz2/m;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/m;->j:I

    goto :goto_4

    :cond_6
    new-instance v0, Lz2/m;

    invoke-direct {v0, p0, p2}, Lz2/m;-><init>(Lz2/n;Ld2/f;)V

    :goto_4
    iget-object p2, v0, Lz2/m;->i:Ljava/lang/Object;

    sget-object v1, Le2/a;->h:Le2/a;

    iget v2, v0, Lz2/m;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    iget-object p1, v0, Lz2/m;->l:Ljava/lang/Object;

    iget-object v0, v0, Lz2/m;->h:Lz2/n;

    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, La/a;->Q(Ljava/lang/Object;)V

    iput-object p0, v0, Lz2/m;->h:Lz2/n;

    iput-object p1, v0, Lz2/m;->l:Ljava/lang/Object;

    iput v3, v0, Lz2/m;->j:I

    iget-object p2, p0, Lz2/n;->i:Ljava/lang/Object;

    check-cast p2, Lz2/q;

    invoke-virtual {p2, p1, v0}, Lz2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, p0

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object v1, LZ1/z;->a:LZ1/z;

    :goto_6
    return-object v1

    :cond_a
    iget-object p2, v0, Lz2/n;->j:Ljava/io/Serializable;

    check-cast p2, Lkotlin/jvm/internal/y;

    iput-object p1, p2, Lkotlin/jvm/internal/y;->h:Ljava/lang/Object;

    new-instance p1, LA2/a;

    invoke-direct {p1, v0}, LA2/a;-><init>(Lz2/g;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
