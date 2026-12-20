.class public final Lp1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lp1/A;

.field public final synthetic l:I

.field public final synthetic m:Lp1/A;


# direct methods
.method public constructor <init>(Lp1/A;I)V
    .locals 0

    iput p2, p0, Lp1/w;->l:I

    iput-object p1, p0, Lp1/w;->m:Lp1/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/w;->k:Lp1/A;

    iget p2, p1, Lp1/A;->l:I

    iput p2, p0, Lp1/w;->h:I

    invoke-virtual {p1}, Lp1/A;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lp1/w;->i:I

    iput p2, p0, Lp1/w;->j:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lp1/w;->i:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp1/w;->k:Lp1/A;

    iget v1, v0, Lp1/A;->l:I

    iget v2, p0, Lp1/w;->h:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lp1/w;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lp1/w;->i:I

    iput v1, p0, Lp1/w;->j:I

    iget v2, p0, Lp1/w;->l:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lp1/w;->m:Lp1/A;

    invoke-virtual {v2}, Lp1/A;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_0

    :pswitch_0
    new-instance v2, Lp1/y;

    iget-object v3, p0, Lp1/w;->m:Lp1/A;

    invoke-direct {v2, v3, v1}, Lp1/y;-><init>(Lp1/A;I)V

    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lp1/w;->m:Lp1/A;

    invoke-virtual {v2}, Lp1/A;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_0
    iget v2, p0, Lp1/w;->i:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lp1/A;->m:I

    if-ge v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lp1/w;->i:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lp1/w;->k:Lp1/A;

    iget v1, v0, Lp1/A;->l:I

    iget v2, p0, Lp1/w;->h:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lp1/w;->j:I

    if-ltz v1, :cond_0

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, Lp1/w;->h:I

    invoke-virtual {v0}, Lp1/A;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lp1/A;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lp1/w;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp1/w;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lp1/w;->j:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
