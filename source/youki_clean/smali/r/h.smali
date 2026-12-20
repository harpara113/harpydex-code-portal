.class public final Lr/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Lr/j;

.field public c:Lr/k;

.field public d:Z


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr/h;->d:Z

    iget-object v0, p0, Lr/h;->b:Lr/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr/j;->i:Lr/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr/g;->n:Ljava/lang/Object;

    sget-object v2, Lr/g;->m:Ld1/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Ld1/d;->h(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lr/g;->c(Lr/g;)V

    iput-object v3, p0, Lr/h;->a:Ljava/io/Serializable;

    iput-object v3, p0, Lr/h;->b:Lr/j;

    iput-object v3, p0, Lr/h;->c:Lr/k;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-object v0, p0, Lr/h;->b:Lr/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr/j;->i:Lr/i;

    invoke-virtual {v0}, Lr/g;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/cast/J1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lr/h;->a:Ljava/io/Serializable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/cast/J1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr/b;

    invoke-direct {v3, v2}, Lr/b;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lr/g;->m:Ld1/d;

    invoke-virtual {v2, v0, v1, v3}, Ld1/d;->h(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lr/g;->c(Lr/g;)V

    :cond_0
    iget-boolean v0, p0, Lr/h;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/h;->c:Lr/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lr/k;->i(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
