.class public final LH1/d;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LH1/f;


# direct methods
.method public constructor <init>(LH1/f;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LH1/d;->i:LH1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance v0, LH1/d;

    iget-object v1, p0, LH1/d;->i:LH1/f;

    invoke-direct {v0, v1, p2}, LH1/d;-><init>(LH1/f;Ld2/f;)V

    iput-object p1, v0, LH1/d;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/j;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LH1/d;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LH1/d;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LH1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LH1/d;->h:Ljava/lang/Object;

    check-cast v0, LE1/j;

    sget-object v1, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, LZ1/z;->a:LZ1/z;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LH1/d;->i:LH1/f;

    iget-object v1, v1, LH1/f;->c:LG1/d;

    const/4 v2, 0x0

    const-string v3, "renderer"

    if-eqz v1, :cond_b

    iput-object v0, v1, LG1/d;->B:LE1/j;

    sget-object v1, LE1/j;->Companion:LE1/f;

    iget-object v4, p0, LH1/d;->i:LH1/f;

    iget-object v4, v4, LH1/f;->c:LG1/d;

    if-eqz v4, :cond_a

    iget v4, v4, LG1/d;->E:I

    iget-object v5, p0, LH1/d;->i:LH1/f;

    iget-object v5, v5, LH1/f;->c:LG1/d;

    if-eqz v5, :cond_9

    iget v3, v5, LG1/d;->F:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v4, v3, :cond_1

    sget-object v1, LE1/h;->i:LE1/h;

    goto :goto_0

    :cond_1
    sget-object v1, LE1/h;->h:LE1/h;

    :goto_0
    invoke-virtual {v0, v1}, LE1/j;->a(LE1/h;)LE1/e;

    move-result-object v1

    iget-object v3, p0, LH1/d;->i:LH1/f;

    iget-object v3, v3, LH1/f;->d:LF1/c;

    const-string v4, "videoEngine"

    if-eqz v3, :cond_8

    iget-boolean v5, v1, LE1/e;->b:Z

    iget-object v3, v3, LF1/c;->b:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v3, v5}, Landroidx/media3/common/Player;->setVolume(F)V

    :cond_3
    iget-object v3, p0, LH1/d;->i:LH1/f;

    iget-object v3, v3, LH1/f;->d:LF1/c;

    if-eqz v3, :cond_7

    iget v5, v1, LE1/e;->a:F

    invoke-virtual {v3, v5}, LF1/c;->c(F)V

    iget-object v3, p0, LH1/d;->i:LH1/f;

    iget-object v3, v3, LH1/f;->d:LF1/c;

    if-eqz v3, :cond_6

    iget v1, v1, LE1/e;->c:F

    invoke-virtual {v3, v1}, LF1/c;->b(F)V

    iget-object v1, v0, LE1/j;->a:Ljava/lang/String;

    iget-object v3, p0, LH1/d;->i:LH1/f;

    iget-object v3, v3, LH1/f;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LH1/d;->i:LH1/f;

    iget-object v0, v0, LE1/j;->a:Ljava/lang/String;

    iput-object v0, v1, LH1/f;->e:Ljava/lang/String;

    iput-object v0, v1, LH1/f;->h:Ljava/lang/String;

    iget-object v3, v1, LH1/f;->g:Landroid/view/Surface;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v0, v3}, LH1/f;->a(Ljava/lang/String;Landroid/view/Surface;)V

    :cond_4
    iget-object v0, p0, LH1/d;->i:LH1/f;

    iget-object v0, v0, LH1/f;->b:LH1/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LH1/c;->c()V

    return-object p1

    :cond_5
    const-string p1, "glEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
