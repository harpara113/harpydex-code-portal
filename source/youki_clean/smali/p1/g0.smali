.class public final Lp1/g0;
.super Lp1/K0;
.source "SourceFile"


# instance fields
.field public h:I

.field public i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final k:Ljava/util/Iterator;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp1/g0;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lo1/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp1/g0;->j:I

    .line 3
    iput-object p1, p0, Lp1/g0;->k:Ljava/util/Iterator;

    iput-object p2, p0, Lp1/g0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Lp1/g0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp1/E0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp1/g0;->j:I

    .line 4
    iput-object p1, p0, Lp1/g0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Lp1/g0;-><init>()V

    .line 5
    iget-object p1, p1, Lp1/E0;->h:Lp1/f0;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lp1/g0;->k:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lp1/g0;->h:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    invoke-static {v0}, Ls/f;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iput v1, p0, Lp1/g0;->h:I

    iget v0, p0, Lp1/g0;->j:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lp1/g0;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp1/g0;->l:Ljava/lang/Object;

    check-cast v1, Lp1/E0;

    iget-object v1, v1, Lp1/E0;->i:Lp1/f0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lp1/g0;->h:I

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :pswitch_0
    iget-object v0, p0, Lp1/g0;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp1/g0;->l:Ljava/lang/Object;

    check-cast v1, Lo1/f;

    invoke-interface {v1, v0}, Lo1/f;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lp1/g0;->h:I

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lp1/g0;->i:Ljava/lang/Object;

    iget v0, p0, Lp1/g0;->h:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iput v2, p0, Lp1/g0;->h:I

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    return v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lp1/g0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lp1/g0;->h:I

    iget-object v0, p0, Lp1/g0;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lp1/g0;->i:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
