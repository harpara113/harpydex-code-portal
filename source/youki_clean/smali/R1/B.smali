.class public final LR1/B;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:I

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V
    .locals 0

    iput-object p1, p0, LR1/B;->i:Landroid/content/Context;

    iput p2, p0, LR1/B;->j:I

    iput-object p3, p0, LR1/B;->k:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf2/i;-><init>(ILd2/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld2/f;)Ld2/f;
    .locals 3

    new-instance p1, LR1/B;

    iget v0, p0, LR1/B;->j:I

    iget-object v1, p0, LR1/B;->k:Landroid/graphics/Bitmap;

    iget-object v2, p0, LR1/B;->i:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LR1/B;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw2/w;

    check-cast p2, Ld2/f;

    invoke-virtual {p0, p1, p2}, LR1/B;->create(Ljava/lang/Object;Ld2/f;)Ld2/f;

    move-result-object p1

    check-cast p1, LR1/B;

    sget-object p2, LZ1/z;->a:LZ1/z;

    invoke-virtual {p1, p2}, LR1/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Le2/a;->h:Le2/a;

    iget v1, p0, LR1/B;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/a;->Q(Ljava/lang/Object;)V

    iget-object p1, p0, LR1/B;->i:Landroid/content/Context;

    iget v1, p0, LR1/B;->j:I

    invoke-static {p1, v1}, LR1/F;->d(Landroid/content/Context;I)V

    iput v2, p0, LR1/B;->h:I

    iget-object v2, p0, LR1/B;->k:Landroid/graphics/Bitmap;

    sget-object v3, Lw2/G;->a:LD2/f;

    sget-object v3, LD2/e;->i:LD2/e;

    new-instance v4, LR1/A;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v2, v5}, LR1/A;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Ld2/f;)V

    invoke-static {v3, v4, p0}, Lw2/y;->v(Ld2/k;Lm2/p;Ld2/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
