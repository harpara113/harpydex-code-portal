.class public final Lr/k;
.super Lr/g;
.source "SourceFile"


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lr/g;->n:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lr/g;->m:Ld1/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ld1/d;->h(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lr/g;->c(Lr/g;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
