.class public final LQ1/G;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Lcom/youki/dex/services/DockService;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/youki/dex/services/DockService;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LQ1/G;->h:Landroid/graphics/Bitmap;

    iput-object p2, p0, LQ1/G;->i:Lcom/youki/dex/services/DockService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 2

    new-instance p1, LQ1/G;

    iget-object v0, p0, LQ1/G;->h:Landroid/graphics/Bitmap;

    iget-object v1, p0, LQ1/G;->i:Lcom/youki/dex/services/DockService;

    invoke-direct {p1, v0, v1, p2}, LQ1/G;-><init>(Landroid/graphics/Bitmap;Lcom/youki/dex/services/DockService;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LQ1/G;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LQ1/G;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LQ1/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Le2/a;->h:Le2/a;

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/G;->h:Landroid/graphics/Bitmap;

    const-string v0, "userBtn"

    iget-object v1, p0, LQ1/G;->i:Lcom/youki/dex/services/DockService;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, v1, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v1, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object p1, v1, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, v1, Lcom/youki/dex/services/DockService;->D:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f080295

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    sget-object p1, LZ1/z;->a:LZ1/z;

    return-object p1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/q;->i(Ljava/lang/String;)V

    throw v2
.end method
