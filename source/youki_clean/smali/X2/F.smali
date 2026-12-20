.class public final LX2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)LX2/G;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY2/f;->a:LX2/m;

    new-instance v0, LX2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX2/i;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, LY2/f;->d(LX2/i;Z)LX2/G;

    move-result-object p0

    return-object p0
.end method

.method public static b(LX2/F;Ljava/io/File;)LX2/G;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX2/F;->a(Ljava/lang/String;)LX2/G;

    move-result-object p0

    return-object p0
.end method

.method public static c(LX2/F;Ljava/nio/file/Path;)LX2/G;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX2/F;->a(Ljava/lang/String;)LX2/G;

    move-result-object p0

    return-object p0
.end method
