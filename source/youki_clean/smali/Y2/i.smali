.class public final LY2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/i;LX2/G;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LY2/f;->a:LX2/m;

    sget-object p0, LY2/f;->a:LX2/m;

    iget-object v0, p1, LX2/G;->h:LX2/m;

    invoke-static {v0, p0}, LX2/m;->j(LX2/m;LX2/m;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LY2/f;->b:LX2/m;

    invoke-static {v0, p0}, LX2/m;->j(LX2/m;LX2/m;)I

    move-result p0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    add-int/2addr p0, v2

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v3}, LX2/m;->n(LX2/m;III)LX2/m;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX2/G;->h()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LX2/m;->c()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v0, LX2/m;->k:LX2/m;

    :cond_2
    :goto_1
    invoke-virtual {v0}, LX2/m;->p()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".class"

    invoke-static {p0, p1, v2}, Lt2/u;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public static b(LX2/G;LX2/G;)LX2/G;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LX2/G;->h:LX2/m;

    invoke-virtual {p1}, LX2/m;->p()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LY2/j;->d:LX2/G;

    iget-object p0, p0, LX2/G;->h:LX2/m;

    invoke-virtual {p0}, LX2/m;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lt2/m;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replace(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX2/G;->e(Ljava/lang/String;)LX2/G;

    move-result-object p0

    return-object p0
.end method
