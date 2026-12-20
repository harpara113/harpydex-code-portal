.class public final LO1/m;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:LR1/o0;

.field public final synthetic l:Lcom/youki/dex/qa/QaSandboxActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/o0;Lcom/youki/dex/qa/QaSandboxActivity;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LO1/m;->i:Landroid/widget/ImageView;

    iput-object p2, p0, LO1/m;->j:Landroid/widget/ImageView;

    iput-object p3, p0, LO1/m;->k:LR1/o0;

    iput-object p4, p0, LO1/m;->l:Lcom/youki/dex/qa/QaSandboxActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 6

    new-instance v0, LO1/m;

    iget-object v3, p0, LO1/m;->k:LR1/o0;

    iget-object v4, p0, LO1/m;->l:Lcom/youki/dex/qa/QaSandboxActivity;

    iget-object v1, p0, LO1/m;->i:Landroid/widget/ImageView;

    iget-object v2, p0, LO1/m;->j:Landroid/widget/ImageView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LO1/m;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/o0;Lcom/youki/dex/qa/QaSandboxActivity;Ld2/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LO1/m;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LO1/m;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LO1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LO1/m;->h:I

    iget-object v2, p0, LO1/m;->k:LR1/o0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v1, LO1/l;

    iget-object v5, p0, LO1/m;->l:Lcom/youki/dex/qa/QaSandboxActivity;

    invoke-direct {v1, v5, v2, v3}, LO1/l;-><init>(Lcom/youki/dex/qa/QaSandboxActivity;LR1/o0;Ld2/f;)V

    iput v4, p0, LO1/m;->h:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LO1/m;->j:Landroid/widget/ImageView;

    iget-object v1, p0, LO1/m;->i:Landroid/widget/ImageView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, La0/l;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, La0/l;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, La0/l;->t(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge p1, v3, :cond_6

    :try_start_0
    iget-object p1, v2, LR1/o0;->a:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_1
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1
.end method
