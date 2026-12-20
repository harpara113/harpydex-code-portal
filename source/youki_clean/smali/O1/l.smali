.class public final LO1/l;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Lcom/youki/dex/qa/QaSandboxActivity;

.field public final synthetic i:LR1/o0;


# direct methods
.method public constructor <init>(Lcom/youki/dex/qa/QaSandboxActivity;LR1/o0;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/l;->h:Lcom/youki/dex/qa/QaSandboxActivity;

    iput-object p2, p0, LO1/l;->i:LR1/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LO1/l;

    iget-object v0, p0, LO1/l;->h:Lcom/youki/dex/qa/QaSandboxActivity;

    iget-object v1, p0, LO1/l;->i:LR1/o0;

    invoke-direct {p1, v0, v1, p2}, LO1/l;-><init>(Lcom/youki/dex/qa/QaSandboxActivity;LR1/o0;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/l;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/l;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    iget-object p1, p0, LO1/l;->h:Lcom/youki/dex/qa/QaSandboxActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, LO1/l;->i:LR1/o0;

    iget-object v0, v0, LR1/o0;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, La0/l;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    const-string v0, "createSource(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO1/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO1/k;-><init>(I)V

    invoke-static {p1, v0}, LI/c;->g(Landroid/graphics/ImageDecoder$Source;LO1/k;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
