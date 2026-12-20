.class public final Ls2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final h:Ljava/util/Iterator;

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ls2/d;


# direct methods
.method public constructor <init>(Ls2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/c;->k:Ls2/d;

    iget-object p1, p1, Ls2/d;->b:Ls2/f;

    invoke-interface {p1}, Ls2/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ls2/c;->h:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Ls2/c;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Ls2/c;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ls2/c;->k:Ls2/d;

    iget-object v2, v1, Ls2/d;->c:Ljava/lang/Object;

    check-cast v2, Lm2/l;

    invoke-interface {v2, v0}, Lm2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Ls2/c;->j:Ljava/lang/Object;

    iput v1, p0, Ls2/c;->i:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Ls2/c;->i:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ls2/c;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls2/c;->a()V

    :cond_0
    iget v0, p0, Ls2/c;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls2/c;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls2/c;->a()V

    :cond_0
    iget v0, p0, Ls2/c;->i:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls2/c;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ls2/c;->j:Ljava/lang/Object;

    iput v1, p0, Ls2/c;->i:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
