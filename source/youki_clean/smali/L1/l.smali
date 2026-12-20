.class public final LL1/l;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:Z

.field public i:I

.field public j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:LL1/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LL1/m;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LL1/l;->k:Landroid/content/Context;

    iput-object p2, p0, LL1/l;->l:Landroid/net/Uri;

    iput-object p3, p0, LL1/l;->m:LL1/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LL1/l;

    iget-object v0, p0, LL1/l;->l:Landroid/net/Uri;

    iget-object v1, p0, LL1/l;->m:LL1/m;

    iget-object v2, p0, LL1/l;->k:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LL1/l;-><init>(Landroid/content/Context;Landroid/net/Uri;LL1/m;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LL1/l;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LL1/l;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LL1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LL1/l;->j:I

    sget-object v2, LZ1/z;->a:LZ1/z;

    iget-object v3, p0, LL1/l;->l:Landroid/net/Uri;

    iget-object v4, p0, LL1/l;->k:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget v0, p0, LL1/l;->i:I

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LL1/l;->i:I

    iget-boolean v3, p0, LL1/l;->h:Z

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v0, p0, LL1/l;->i:I

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v1, LL1/k;

    invoke-direct {v1, v4, v3, v5}, LL1/k;-><init>(Landroid/content/Context;Landroid/net/Uri;Ld2/f;)V

    iput v9, p0, LL1/l;->j:I

    invoke-static {p1, v1, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LR1/F;->f()I

    move-result v1

    if-eqz p1, :cond_7

    iput-boolean p1, p0, LL1/l;->h:Z

    iput v1, p0, LL1/l;->i:I

    iput v8, p0, LL1/l;->j:I

    sget-object p1, Lw2/G;->a:LD2/f;

    sget-object p1, LD2/e;->i:LD2/e;

    new-instance v6, LR1/C;

    invoke-direct {v6, v4, v3, v1, v5}, LR1/C;-><init>(Landroid/content/Context;Landroid/net/Uri;ILd2/f;)V

    invoke-static {p1, v6, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_1
    check-cast p1, LZ1/e;

    goto :goto_5

    :cond_7
    sget-object v8, Lw2/G;->a:LD2/f;

    sget-object v8, LD2/e;->i:LD2/e;

    new-instance v9, LL1/j;

    invoke-direct {v9, v4, v3, v5}, LL1/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Ld2/f;)V

    iput-boolean p1, p0, LL1/l;->h:Z

    iput v1, p0, LL1/l;->i:I

    iput v7, p0, LL1/l;->j:I

    invoke-static {v8, v9, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, v3

    move v3, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    iput-boolean v3, p0, LL1/l;->h:Z

    iput v1, p0, LL1/l;->i:I

    iput v6, p0, LL1/l;->j:I

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LD2/e;->i:LD2/e;

    new-instance v6, LR1/B;

    invoke-direct {v6, v4, v1, p1, v5}, LR1/B;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    invoke-static {v3, v6, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    move v0, v1

    :goto_4
    check-cast p1, LZ1/e;

    :goto_5
    iget-object p1, p0, LL1/l;->m:LL1/m;

    invoke-virtual {p1}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v3, 0x7f0a0308

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v1, v4, v0}, Lb1/a;->F(Landroid/widget/ImageView;Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/B;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    const v0, 0x7f0a0307

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    :goto_6
    return-object v2
.end method
