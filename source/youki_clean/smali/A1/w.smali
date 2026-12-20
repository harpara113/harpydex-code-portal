.class public final LA1/w;
.super Landroidx/recyclerview/widget/M;
.source "SourceFile"


# instance fields
.field public final b:Lm2/l;

.field public final c:Lm2/l;

.field public final d:Lm2/l;


# direct methods
.method public constructor <init>(Lm2/l;Lm2/l;Lm2/l;)V
    .locals 2

    new-instance v0, LA1/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA1/s;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/M;-><init>(Landroidx/recyclerview/widget/d;)V

    iput-object p1, p0, LA1/w;->b:Lm2/l;

    iput-object p2, p0, LA1/w;->c:Lm2/l;

    iput-object p3, p0, LA1/w;->d:Lm2/l;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/B0;I)V
    .locals 9

    check-cast p1, LA1/v;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR1/s;

    iget-object v0, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, LA1/v;->d:Landroid/widget/TextView;

    iget-object v2, p2, LR1/s;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ID "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, LR1/s;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, LA1/v;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/16 v3, 0x8

    iget-boolean v4, p2, LR1/s;->c:Z

    iget-boolean v5, p2, LR1/s;->d:Z

    if-nez v4, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    iget-object v7, p1, LA1/v;->f:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    iget-object v7, p1, LA1/v;->g:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    iget-object v6, p1, LA1/v;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    iget-object v5, p1, LA1/v;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v5, v0, v2}, Lb1/a;->F(Landroid/widget/ImageView;Landroid/content/Context;I)Z

    move-result v6

    if-nez v6, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v0}, LR1/k;->n(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iget-object v7, p1, LA1/v;->c:Landroid/view/View;

    if-nez v6, :cond_6

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/G;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    new-instance v0, LA1/t;

    iget-object v5, p1, LA1/v;->k:LA1/w;

    const/4 v6, 0x0

    invoke-direct {v0, v5, p2, v6}, LA1/t;-><init>(LA1/w;LR1/s;I)V

    iget-object v6, p1, LA1/v;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    xor-int/lit8 v0, v4, 0x1

    iget-object v6, p1, LA1/v;->i:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_8

    const v7, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, LA1/t;

    const/4 v8, 0x1

    invoke-direct {v7, v5, p2, v8}, LA1/t;-><init>(LA1/w;LR1/s;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, LA1/v;->j:Lcom/google/android/material/button/MaterialButton;

    if-nez v2, :cond_9

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LA1/t;

    const/4 v2, 0x2

    invoke-direct {v1, v5, p2, v2}, LA1/t;-><init>(LA1/w;LR1/s;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object v1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/B0;->itemView:Landroid/view/View;

    new-instance v0, LA1/u;

    invoke-direct {v0, v4, v5, p2}, LA1/u;-><init>(ZLA1/w;LR1/s;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/B0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0083

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LA1/v;

    invoke-static {p1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, LA1/v;-><init>(LA1/w;Landroid/view/View;)V

    return-object p2
.end method
