.class public final LJ1/o;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:LE1/b;

.field public final synthetic j:LJ1/r;


# direct methods
.method public constructor <init>(LE1/b;LJ1/r;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LJ1/o;->i:LE1/b;

    iput-object p2, p0, LJ1/o;->j:LJ1/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LJ1/o;

    iget-object v0, p0, LJ1/o;->i:LE1/b;

    iget-object v1, p0, LJ1/o;->j:LJ1/r;

    invoke-direct {p1, v0, v1, p2}, LJ1/o;-><init>(LE1/b;LJ1/r;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LJ1/o;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LJ1/o;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LJ1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LJ1/o;->h:I

    iget-object v2, p0, LJ1/o;->j:LJ1/r;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/o;->i:LE1/b;

    iget-object v1, p1, LE1/b;->a:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object p1, p1, LE1/b;->a:Ljava/lang/String;

    iput v3, p0, LJ1/o;->h:I

    iget-object v1, v2, LJ1/r;->c:LE1/z;

    invoke-virtual {v1, p1, p0}, LE1/z;->a(Ljava/lang/String;Lf2/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LJ1/r;->e()V

    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
